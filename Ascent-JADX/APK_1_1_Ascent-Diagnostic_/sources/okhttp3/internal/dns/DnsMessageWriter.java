package okhttp3.internal.dns;

import java.io.IOException;
import java.net.Inet4Address;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import me.zhanghai.android.libarchive.ArchiveEntry;
import okhttp3.Protocol;
import okio.Buffer;
import okio.ByteString;
import okio.Utf8;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, m27349d2 = {"Lokhttp3/internal/dns/DnsMessageWriter;", "", "Lokio/Buffer;", "sink", "<init>", "(Lokio/Buffer;)V", "Lokhttp3/internal/dns/DnsMessage;", "message", "", "write", "(Lokhttp3/internal/dns/DnsMessage;)V", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class DnsMessageWriter {

    /* JADX INFO: renamed from: a */
    public final Buffer f67184a;

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f67185b = new LinkedHashMap();

    /* JADX INFO: renamed from: c */
    public final long f67186c;

    public DnsMessageWriter(Buffer buffer) {
        this.f67184a = buffer;
        this.f67186c = buffer.size();
    }

    /* JADX INFO: renamed from: a */
    public final void m31533a(Buffer buffer, ByteString byteString, long j) {
        while (byteString.size() != 0) {
            LinkedHashMap linkedHashMap = this.f67185b;
            Long l = (Long) linkedHashMap.get(byteString);
            if (l != null) {
                buffer.writeShort(((int) l.longValue()) | ArchiveEntry.AE_IFSOCK);
                return;
            }
            linkedHashMap.put(byteString, Long.valueOf((buffer.size() + j) - this.f67186c));
            int iIndexOf$default = ByteString.indexOf$default(byteString, _DnsMessageWriterKt.f67253a, 0, 2, (Object) null);
            if (iIndexOf$default == -1) {
                if (byteString.size() >= 64) {
                    guv.m21655B("label too long");
                    return;
                }
                buffer.writeByte(byteString.size());
                buffer.write(byteString);
                buffer.writeByte(0);
                return;
            }
            if (iIndexOf$default >= 64) {
                guv.m21655B("label too long");
                return;
            } else {
                buffer.writeByte(iIndexOf$default);
                buffer.write(byteString, 0, iIndexOf$default);
                byteString = ByteString.substring$default(byteString, iIndexOf$default + 1, 0, 2, null);
            }
        }
        buffer.writeByte(0);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: b */
    public final void m31534b(ResourceRecord resourceRecord) throws IOException {
        int i;
        boolean z = resourceRecord instanceof ResourceRecord.Https;
        long jSize$default = 0;
        Buffer buffer = this.f67184a;
        if (!z) {
            if (!(resourceRecord instanceof ResourceRecord.IpAddress)) {
                khv.m27169a();
                return;
            }
            ResourceRecord.IpAddress ipAddress = (ResourceRecord.IpAddress) resourceRecord;
            byte[] address = ipAddress.getAddress().getAddress();
            m31533a(buffer, ByteString.INSTANCE.encodeUtf8(ipAddress.getName()), 0L);
            int length = address.length;
            if (length == 4) {
                i = 1;
            } else {
                if (length != 16) {
                    guv.m21655B("unexpected address");
                    return;
                }
                i = 28;
            }
            buffer.writeShort(i);
            buffer.writeShort(1);
            buffer.writeInt(ipAddress.getTimeToLive());
            buffer.writeShort(address.length);
            buffer.write(address);
            return;
        }
        ResourceRecord.Https https = (ResourceRecord.Https) resourceRecord;
        ByteString.Companion companion = ByteString.INSTANCE;
        m31533a(buffer, companion.encodeUtf8(https.getName()), 0L);
        buffer.writeShort(65);
        buffer.writeShort(1);
        buffer.writeInt(https.getTimeToLive());
        Buffer buffer2 = new Buffer();
        buffer2.writeShort(https.getPriority());
        m31533a(buffer2, companion.encodeUtf8(https.getTargetName()), buffer.size() + 2);
        if (https.getAlpnIds() != null) {
            buffer2.writeShort(1);
            List<String> alpnIds = https.getAlpnIds();
            ArrayList<String> arrayList = new ArrayList();
            for (Object obj : alpnIds) {
                if (!Intrinsics.areEqual((String) obj, Protocol.HTTP_1_1.getF66815c())) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                jSize$default += Utf8.size$default((String) it.next(), 0, 0, 3, null) + 1;
            }
            buffer2.writeShort((int) jSize$default);
            for (String str : arrayList) {
                buffer2.writeByte((int) Utf8.size$default(str, 0, 0, 3, null));
                buffer2.writeUtf8(str);
            }
            if (!https.getAlpnIds().contains(Protocol.HTTP_1_1.getF66815c())) {
                buffer2.writeShort(2);
                buffer2.writeShort(0);
            }
        }
        if (https.getPort() != 443) {
            buffer2.writeShort(3);
            buffer2.writeShort(2);
            buffer2.writeShort(https.getPort());
        }
        List<InetAddress> ipAddressHints = https.getIpAddressHints();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : ipAddressHints) {
            if (obj2 instanceof Inet4Address) {
                arrayList2.add(obj2);
            }
        }
        if (!arrayList2.isEmpty()) {
            buffer2.writeShort(4);
            buffer2.writeShort(arrayList2.size() * 4);
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                buffer2.write(((Inet4Address) it2.next()).getAddress());
            }
        }
        if (https.getEchConfigList() != null) {
            buffer2.writeShort(5);
            buffer2.writeShort(https.getEchConfigList().size());
            buffer2.write(https.getEchConfigList());
        }
        List<InetAddress> ipAddressHints2 = https.getIpAddressHints();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : ipAddressHints2) {
            if (obj3 instanceof Inet6Address) {
                arrayList3.add(obj3);
            }
        }
        if (!arrayList3.isEmpty()) {
            buffer2.writeShort(6);
            buffer2.writeShort(arrayList3.size() * 16);
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                buffer2.write(((Inet6Address) it3.next()).getAddress());
            }
        }
        if (buffer2.size() >= 65535) {
            guv.m21655B("record too long");
        } else {
            buffer.writeShort((int) buffer2.size());
            buffer.writeAll(buffer2);
        }
    }

    public final void write(DnsMessage message) {
        short id = message.getId();
        Buffer buffer = this.f67184a;
        buffer.writeShort((int) id);
        buffer.writeShort(message.getFlags());
        buffer.writeShort(message.getQuestions().size());
        buffer.writeShort(message.getAnswers().size());
        buffer.writeShort(message.getAuthorityRecords().size());
        buffer.writeShort(message.getAdditionalRecords().size());
        for (Question question : message.getQuestions()) {
            m31533a(buffer, ByteString.INSTANCE.encodeUtf8(question.getName()), 0L);
            buffer.writeShort(question.getType());
            buffer.writeShort(question.getClass());
        }
        Iterator<ResourceRecord> it = message.getAnswers().iterator();
        while (it.hasNext()) {
            m31534b(it.next());
        }
        Iterator<ResourceRecord> it2 = message.getAuthorityRecords().iterator();
        while (it2.hasNext()) {
            m31534b(it2.next());
        }
        Iterator<ResourceRecord> it3 = message.getAdditionalRecords().iterator();
        while (it3.hasNext()) {
            m31534b(it3.next());
        }
    }
}
