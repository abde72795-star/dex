package okhttp3.internal.dns;

import java.io.IOException;
import java.net.InetAddress;
import java.net.ProtocolException;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.UShort;
import kotlin.collections.CollectionsKt;
import kotlin.ranges.LongProgression;
import kotlin.ranges.RangesKt;
import kotlin.ranges.RangesKt___RangesKt;
import okhttp3.Protocol;
import okhttp3.internal._UtilJvmKt;
import okio.Buffer;
import okio.BufferedSource;
import okio.ByteString;
import okio.Okio;
import okio.Okio__OkioKt;
import okio.Source;
import p000.pxh;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u0013\u0010\n\u001a\u0004\u0018\u00010\t*\u00020\u0002¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, m27349d2 = {"Lokhttp3/internal/dns/DnsMessageReader;", "", "Lokio/BufferedSource;", "source", "<init>", "(Lokio/BufferedSource;)V", "Lokhttp3/internal/dns/DnsMessage;", "read", "()Lokhttp3/internal/dns/DnsMessage;", "Lokhttp3/internal/dns/ResourceRecord;", "readResourceRecord", "(Lokio/BufferedSource;)Lokhttp3/internal/dns/ResourceRecord;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class DnsMessageReader {

    /* JADX INFO: renamed from: a */
    public final BufferedSource f67182a;

    /* JADX INFO: renamed from: b */
    public final BufferedSource f67183b;

    public DnsMessageReader(BufferedSource bufferedSource) {
        this.f67182a = bufferedSource;
        this.f67183b = bufferedSource.peek();
    }

    /* JADX INFO: renamed from: a */
    public final String m31532a(BufferedSource bufferedSource) throws IOException {
        Buffer buffer = new Buffer();
        int i = Integer.MAX_VALUE;
        while (true) {
            byte b = bufferedSource.readByte();
            int i2 = b & 192;
            int i3 = b & 63;
            if (i2 != 0) {
                if (i2 == 64 || i2 == 128) {
                    break;
                }
                if (i2 != 192) {
                    continue;
                } else {
                    int i4 = (bufferedSource.readByte() & 255) | (i3 << 8);
                    if (i4 >= i) {
                        yhl.m45980B("malformed DNS message");
                        return null;
                    }
                    BufferedSource bufferedSourcePeek = this.f67182a.peek();
                    bufferedSourcePeek.skip(i4);
                    i = i4;
                    bufferedSource = bufferedSourcePeek;
                }
            } else {
                if (i3 == 0) {
                    return buffer.readUtf8();
                }
                if (buffer.size() > 0) {
                    buffer.writeByte(46);
                }
                buffer.write((Source) bufferedSource, i3);
            }
        }
        yhl.m45980B("unsupported label type");
        return null;
    }

    public final DnsMessage read() throws IOException {
        BufferedSource bufferedSource = this.f67183b;
        short s = bufferedSource.readShort();
        short s2 = bufferedSource.readShort();
        int i = bufferedSource.readShort() & UShort.MAX_VALUE;
        int i2 = bufferedSource.readShort() & UShort.MAX_VALUE;
        int i3 = bufferedSource.readShort() & UShort.MAX_VALUE;
        int i4 = 65535 & bufferedSource.readShort();
        ArrayList arrayList = new ArrayList(i);
        for (int i5 = 0; i5 < i; i5++) {
            arrayList.add(new Question(m31532a(bufferedSource), bufferedSource.readShort(), bufferedSource.readShort()));
        }
        ArrayList arrayList2 = new ArrayList(i2);
        for (int i6 = 0; i6 < i2; i6++) {
            ResourceRecord resourceRecord = readResourceRecord(bufferedSource);
            if (resourceRecord != null) {
                arrayList2.add(resourceRecord);
            }
        }
        ArrayList arrayList3 = new ArrayList(i3);
        for (int i7 = 0; i7 < i3; i7++) {
            ResourceRecord resourceRecord2 = readResourceRecord(bufferedSource);
            if (resourceRecord2 != null) {
                arrayList3.add(resourceRecord2);
            }
        }
        ArrayList arrayList4 = new ArrayList(i4);
        for (int i8 = 0; i8 < i4; i8++) {
            ResourceRecord resourceRecord3 = readResourceRecord(bufferedSource);
            if (resourceRecord3 != null) {
                arrayList4.add(resourceRecord3);
            }
        }
        if (bufferedSource.exhausted()) {
            _UtilJvmKt.skipAll(this.f67182a);
            return new DnsMessage(s, s2, arrayList, arrayList2, arrayList3, arrayList4);
        }
        yhl.m45980B("unexpected trailing data in message");
        return null;
    }

    public final ResourceRecord readResourceRecord(BufferedSource bufferedSource) throws IOException {
        long j;
        String strM31532a = m31532a(bufferedSource);
        short s = bufferedSource.readShort();
        short s2 = bufferedSource.readShort();
        int i = bufferedSource.readInt();
        long j2 = ((long) bufferedSource.readShort()) & 65535;
        ResourceRecord resourceRecord = null;
        if (s2 == 1) {
            long j3 = 4;
            if (s == 1) {
                if (j2 == 4) {
                    return new ResourceRecord.IpAddress(strM31532a, i, InetAddress.getByAddress(bufferedSource.readByteArray(4L)));
                }
                yhl.m45980B("unexpected record length");
                return null;
            }
            long j4 = 16;
            if (s == 28) {
                if (j2 == 16) {
                    return new ResourceRecord.IpAddress(strM31532a, i, InetAddress.getByAddress(bufferedSource.readByteArray(16L)));
                }
                yhl.m45980B("unexpected record length");
                return null;
            }
            if (s == 65) {
                boolean z = false;
                BufferedSource bufferedSourceBuffer = Okio.buffer(Okio__OkioKt.limit$default(bufferedSource, j2, false, 2, null));
                short s3 = bufferedSourceBuffer.readShort();
                String strM31532a2 = m31532a(bufferedSourceBuffer);
                int i2 = -1;
                int i3 = 443;
                ArrayList arrayList = null;
                ArrayList arrayList2 = null;
                ByteString byteString = null;
                while (!bufferedSourceBuffer.exhausted()) {
                    resourceRecord = resourceRecord;
                    i2 = bufferedSourceBuffer.readShort() & UShort.MAX_VALUE;
                    if (i2 <= i2) {
                        yhl.m45980B("malformed HTTPS resource record");
                        return resourceRecord;
                    }
                    long j5 = j3;
                    long j6 = ((long) bufferedSourceBuffer.readShort()) & 65535;
                    long j7 = j4;
                    long j8 = 0;
                    switch (i2) {
                        case 0:
                            if (j6 % 2 != 0) {
                                yhl.m45980B("malformed HTTPS / mandatory");
                                return resourceRecord;
                            }
                            LongProgression longProgressionStep = RangesKt.step(RangesKt___RangesKt.until(0, j6), 2L);
                            long first = longProgressionStep.getFirst();
                            long last = longProgressionStep.getLast();
                            long step = longProgressionStep.getStep();
                            if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
                                while (true) {
                                    int i4 = bufferedSourceBuffer.readShort() & UShort.MAX_VALUE;
                                    if (i4 < 0 || i4 >= 7) {
                                        throw new ProtocolException(pxh.m33557j(i4, "unsupported HTTPS mandatory parameter "));
                                    }
                                    if (first != last) {
                                        first += step;
                                    }
                                }
                            }
                            j3 = 4;
                            arrayList2 = arrayList2;
                            j4 = 16;
                            break;
                            break;
                        case 1:
                            arrayList = new ArrayList();
                            while (j8 < j6) {
                                long j9 = ((long) bufferedSourceBuffer.readByte()) & 255;
                                j8 = j8 + 1 + j9;
                                if (j8 > j6) {
                                    yhl.m45980B("malformed HTTPS / alpn");
                                    return resourceRecord;
                                }
                                arrayList.add(bufferedSourceBuffer.readUtf8(j9));
                            }
                            j3 = 4;
                            arrayList2 = arrayList2;
                            j4 = 16;
                            break;
                        case 2:
                            if (j6 != 0) {
                                yhl.m45980B("malformed HTTPS / no-default-alpn");
                                return resourceRecord;
                            }
                            z = true;
                            j3 = 4;
                            arrayList2 = arrayList2;
                            j4 = 16;
                            break;
                            break;
                        case 3:
                            if (j6 != 2) {
                                yhl.m45980B("malformed HTTPS / port");
                                return resourceRecord;
                            }
                            i3 = bufferedSourceBuffer.readShort() & UShort.MAX_VALUE;
                            j3 = 4;
                            arrayList2 = arrayList2;
                            j4 = 16;
                            break;
                            break;
                        case 4:
                            ArrayList arrayList3 = new ArrayList();
                            if (j6 % j5 != 0) {
                                yhl.m45980B("malformed HTTPS / ipv4hint");
                                return resourceRecord;
                            }
                            LongProgression longProgressionStep2 = RangesKt.step(RangesKt___RangesKt.until(0, j6), j5);
                            long first2 = longProgressionStep2.getFirst();
                            long last2 = longProgressionStep2.getLast();
                            long step2 = longProgressionStep2.getStep();
                            if ((step2 <= 0 || first2 > last2) && (step2 >= 0 || last2 > first2)) {
                                j = 4;
                            } else {
                                j = 4;
                                while (true) {
                                    arrayList3.add(InetAddress.getByAddress(bufferedSourceBuffer.readByteArray(4L)));
                                    if (first2 != last2) {
                                        first2 += step2;
                                    }
                                }
                            }
                            i2 = i2;
                            j3 = j;
                            resourceRecord = resourceRecord;
                            arrayList2 = arrayList3;
                            j4 = 16;
                            break;
                            break;
                        case 5:
                            j4 = j7;
                            byteString = bufferedSourceBuffer.readByteString(j6);
                            i2 = i2;
                            resourceRecord = resourceRecord;
                            j3 = j5;
                            break;
                        case 6:
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                            }
                            if (j6 % j7 != 0) {
                                yhl.m45980B("malformed HTTPS / ipv6hint");
                                return resourceRecord;
                            }
                            LongProgression longProgressionStep3 = RangesKt.step(RangesKt___RangesKt.until(0, j6), j7);
                            long first3 = longProgressionStep3.getFirst();
                            long last3 = longProgressionStep3.getLast();
                            long step3 = longProgressionStep3.getStep();
                            if ((step3 <= 0 || first3 > last3) && (step3 >= 0 || last3 > first3)) {
                                j4 = 16;
                            } else {
                                j4 = 16;
                                while (true) {
                                    arrayList2.add(InetAddress.getByAddress(bufferedSourceBuffer.readByteArray(16L)));
                                    if (first3 != last3) {
                                        first3 += step3;
                                    }
                                }
                            }
                            i2 = i2;
                            resourceRecord = resourceRecord;
                            j3 = j5;
                            break;
                            break;
                        default:
                            bufferedSourceBuffer.skip(j6);
                            j3 = 4;
                            arrayList2 = arrayList2;
                            j4 = 16;
                            break;
                    }
                }
                ResourceRecord resourceRecord2 = resourceRecord;
                if (z) {
                    if (arrayList == null) {
                        yhl.m45980B("malformed HTTPS / no-default-alpn");
                        return resourceRecord2;
                    }
                } else if (arrayList != null) {
                    Protocol protocol = Protocol.HTTP_1_1;
                    if (!arrayList.contains(protocol.getF66815c())) {
                        arrayList.add(protocol.getF66815c());
                    }
                }
                int i5 = s3 & UShort.MAX_VALUE;
                List listM27447t = arrayList2;
                if (arrayList2 == null) {
                    listM27447t = CollectionsKt.m27447t();
                }
                return new ResourceRecord.Https(strM31532a, i, i5, strM31532a2, arrayList, i3, listM27447t, byteString);
            }
        }
        bufferedSource.skip(j2);
        return null;
    }
}
