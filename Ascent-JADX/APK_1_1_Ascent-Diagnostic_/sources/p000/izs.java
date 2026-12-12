package p000;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import androidx.media3.common.C0099b;
import com.unity3d.services.core.device.MimeTypes;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.p037io.CloseableKt;
import kotlin.ranges.RangesKt;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class izs {

    /* JADX INFO: renamed from: a */
    public File f43629a;

    /* JADX INFO: renamed from: b */
    public MediaMuxer f43630b;

    /* JADX INFO: renamed from: c */
    public ebg f43631c;

    /* JADX INFO: renamed from: d */
    public ArrayList f43632d;

    /* JADX INFO: renamed from: e */
    public ArrayList f43633e;

    /* JADX INFO: renamed from: f */
    public long f43634f;

    /* JADX INFO: renamed from: g */
    public ByteBuffer f43635g;

    /* JADX INFO: renamed from: h */
    public MediaCodec.BufferInfo f43636h;

    /* JADX INFO: renamed from: i */
    public long f43637i;

    /* JADX INFO: renamed from: j */
    public long f43638j;

    /* JADX INFO: renamed from: c */
    public static final void m25833c(Ref.IntRef intRef, byte[] bArr, izs izsVar, Ref.IntRef intRef2, int i) {
        ByteBuffer byteBuffer = izsVar.f43635g;
        if (intRef.element < 0) {
            return;
        }
        while (i > intRef.element) {
            if (bArr[i - 1] != 0) {
                byteBuffer.put(mzs.f62064a);
                int i2 = intRef.element;
                byteBuffer.put(bArr, i2, i - i2);
                intRef2.element = ((i + 4) - intRef.element) + intRef2.element;
                return;
            }
            i--;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x022d  */
    /* JADX WARN: Code duplicated, block: B:101:0x022f  */
    /* JADX WARN: Code duplicated, block: B:104:0x0239  */
    /* JADX WARN: Code duplicated, block: B:105:0x023b  */
    /* JADX WARN: Code duplicated, block: B:108:0x0260  */
    /* JADX WARN: Code duplicated, block: B:109:0x0268  */
    /* JADX WARN: Code duplicated, block: B:111:0x026c  */
    /* JADX WARN: Code duplicated, block: B:112:0x026f  */
    /* JADX WARN: Code duplicated, block: B:62:0x0170  */
    /* JADX WARN: Code duplicated, block: B:64:0x019b  */
    /* JADX WARN: Code duplicated, block: B:67:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:70:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:74:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:76:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:78:0x01da  */
    /* JADX WARN: Code duplicated, block: B:80:0x01de A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x01e0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:85:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:86:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:87:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:88:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:89:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:93:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:96:0x0221  */
    /* JADX WARN: Code duplicated, block: B:97:0x0223  */
    /* JADX INFO: renamed from: a */
    public final void m25834a() throws IOException {
        MediaMuxer mediaMuxer;
        MediaFormat mediaFormat;
        String str;
        String str2;
        float f;
        int i;
        String str3;
        int i2;
        int i3;
        int i4;
        int i5;
        float f2;
        int i6;
        int i7;
        int i8;
        int size;
        ArrayList<jzs> arrayList = this.f43633e;
        File file = this.f43629a;
        ArrayList<kzs> arrayList2 = new ArrayList();
        ArrayList arrayList3 = this.f43632d;
        ArrayList<kzs> arrayList4 = new ArrayList();
        Iterator it = arrayList3.iterator();
        while (it.hasNext()) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList4, ((lzs) it.next()).f59214d);
        }
        for (kzs kzsVar : arrayList4) {
            C0099b c0099b = kzsVar.f56187d;
            if (c0099b != null && kzsVar.m28539e()) {
                if (!arrayList2.isEmpty()) {
                    Iterator it2 = arrayList2.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            if (((kzs) it2.next()).f56184a == kzsVar.f56184a) {
                            }
                        }
                    }
                }
                String str4 = c0099b.f3699n;
                if (str4 != null && (axf.m2183m(str4) || axf.m2180j(str4))) {
                    arrayList2.add(kzsVar);
                }
            }
        }
        if (arrayList2.isEmpty()) {
            mediaMuxer = new MediaMuxer(file.getPath(), 0);
            for (kzs kzsVar2 : arrayList2) {
                C0099b c0099b2 = kzsVar2.f56187d;
                mediaFormat = new MediaFormat();
                n8f.m30511b(mediaFormat, "bitrate", c0099b2.f3695j);
                n8f.m30511b(mediaFormat, "max-bitrate", c0099b2.f3694i);
                n8f.m30511b(mediaFormat, "channel-count", c0099b2.f3677A);
                n8f.m30510a(mediaFormat, c0099b2.f3711z);
                str = c0099b2.f3699n;
                if (str != null) {
                    mediaFormat.setString("mime", str);
                }
                str2 = c0099b2.f3696k;
                if (str2 != null) {
                    mediaFormat.setString("codecs-string", str2);
                }
                f = c0099b2.f3706u;
                if (f != -1.0f) {
                    mediaFormat.setFloat("frame-rate", f);
                }
                n8f.m30511b(mediaFormat, "width", c0099b2.f3704s);
                n8f.m30511b(mediaFormat, "height", c0099b2.f3705t);
                n8f.m30512c(mediaFormat, c0099b2.f3701p);
                i = c0099b2.f3679C;
                if (i != -1) {
                    n8f.m30511b(mediaFormat, "exo-pcm-encoding-int", i);
                    if (i != 0) {
                        i8 = 0;
                    } else if (i != 536870912) {
                        i8 = 21;
                    } else if (i != 805306368) {
                        i8 = 22;
                    } else if (i != 2) {
                        i8 = 2;
                    } else if (i != 3) {
                        i8 = 4;
                        if (i == 4) {
                        }
                    } else {
                        i8 = 3;
                    }
                    mediaFormat.setInteger("pcm-encoding", i8);
                }
                str3 = c0099b2.f3690e;
                if (str3 != null) {
                    mediaFormat.setString("language", str3);
                }
                n8f.m30511b(mediaFormat, "max-input-size", c0099b2.f3700o);
                n8f.m30511b(mediaFormat, "sample-rate", c0099b2.f3678B);
                n8f.m30511b(mediaFormat, "caption-service-number", c0099b2.f3682F);
                mediaFormat.setInteger("rotation-degrees", c0099b2.f3707v);
                i2 = c0099b2.f3691f;
                if ((i2 & 4) != 0) {
                    i3 = 1;
                } else {
                    i3 = 0;
                }
                mediaFormat.setInteger("is-autoselect", i3);
                if ((i2 & 1) != 0) {
                    i4 = 1;
                } else {
                    i4 = 0;
                }
                mediaFormat.setInteger("is-default", i4);
                if ((i2 & 2) != 0) {
                    i5 = 1;
                } else {
                    i5 = 0;
                }
                mediaFormat.setInteger("is-forced-subtitle", i5);
                mediaFormat.setInteger("encoder-delay", c0099b2.f3680D);
                mediaFormat.setInteger("encoder-padding", c0099b2.f3681E);
                f2 = c0099b2.f3708w;
                mediaFormat.setFloat("exo-pixel-width-height-ratio-float", f2);
                i6 = 1073741824;
                if (f2 < 1.0f) {
                    i6 = (int) (f2 * 1.07374182E9f);
                    i7 = 1073741824;
                } else if (f2 > 1.0f) {
                    i7 = (int) (1.07374182E9f / f2);
                } else {
                    i7 = 1;
                    i6 = 1;
                }
                mediaFormat.setInteger("sar-width", i6);
                mediaFormat.setInteger("sar-height", i7);
                kzsVar2.f56188e = mediaMuxer.addTrack(mediaFormat);
            }
            mediaMuxer.start();
            this.f43630b = mediaMuxer;
        } else {
            if (!arrayList2.isEmpty()) {
                Iterator it3 = arrayList2.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        if (!zag.m46666a(((kzs) it3.next()).f56187d)) {
                            mediaMuxer = new MediaMuxer(file.getPath(), 0);
                            while (r1.hasNext()) {
                                C0099b c0099b3 = kzsVar2.f56187d;
                                mediaFormat = new MediaFormat();
                                n8f.m30511b(mediaFormat, "bitrate", c0099b3.f3695j);
                                n8f.m30511b(mediaFormat, "max-bitrate", c0099b3.f3694i);
                                n8f.m30511b(mediaFormat, "channel-count", c0099b3.f3677A);
                                n8f.m30510a(mediaFormat, c0099b3.f3711z);
                                str = c0099b3.f3699n;
                                if (str != null) {
                                    mediaFormat.setString("mime", str);
                                }
                                str2 = c0099b3.f3696k;
                                if (str2 != null) {
                                    mediaFormat.setString("codecs-string", str2);
                                }
                                f = c0099b3.f3706u;
                                if (f != -1.0f) {
                                    mediaFormat.setFloat("frame-rate", f);
                                }
                                n8f.m30511b(mediaFormat, "width", c0099b3.f3704s);
                                n8f.m30511b(mediaFormat, "height", c0099b3.f3705t);
                                n8f.m30512c(mediaFormat, c0099b3.f3701p);
                                i = c0099b3.f3679C;
                                if (i != -1) {
                                    n8f.m30511b(mediaFormat, "exo-pcm-encoding-int", i);
                                    if (i != 0) {
                                        i8 = 0;
                                    } else if (i != 536870912) {
                                        i8 = 21;
                                    } else if (i != 805306368) {
                                        i8 = 22;
                                    } else if (i != 2) {
                                        i8 = 2;
                                    } else if (i != 3) {
                                        i8 = 4;
                                        if (i == 4) {
                                        }
                                    } else {
                                        i8 = 3;
                                    }
                                    mediaFormat.setInteger("pcm-encoding", i8);
                                }
                                str3 = c0099b3.f3690e;
                                if (str3 != null) {
                                    mediaFormat.setString("language", str3);
                                }
                                n8f.m30511b(mediaFormat, "max-input-size", c0099b3.f3700o);
                                n8f.m30511b(mediaFormat, "sample-rate", c0099b3.f3678B);
                                n8f.m30511b(mediaFormat, "caption-service-number", c0099b3.f3682F);
                                mediaFormat.setInteger("rotation-degrees", c0099b3.f3707v);
                                i2 = c0099b3.f3691f;
                                if ((i2 & 4) != 0) {
                                    i3 = 1;
                                } else {
                                    i3 = 0;
                                }
                                mediaFormat.setInteger("is-autoselect", i3);
                                if ((i2 & 1) != 0) {
                                    i4 = 1;
                                } else {
                                    i4 = 0;
                                }
                                mediaFormat.setInteger("is-default", i4);
                                if ((i2 & 2) != 0) {
                                    i5 = 1;
                                } else {
                                    i5 = 0;
                                }
                                mediaFormat.setInteger("is-forced-subtitle", i5);
                                mediaFormat.setInteger("encoder-delay", c0099b3.f3680D);
                                mediaFormat.setInteger("encoder-padding", c0099b3.f3681E);
                                f2 = c0099b3.f3708w;
                                mediaFormat.setFloat("exo-pixel-width-height-ratio-float", f2);
                                i6 = 1073741824;
                                if (f2 < 1.0f) {
                                    i6 = (int) (f2 * 1.07374182E9f);
                                    i7 = 1073741824;
                                } else if (f2 > 1.0f) {
                                    i7 = (int) (1.07374182E9f / f2);
                                } else {
                                    i7 = 1;
                                    i6 = 1;
                                }
                                mediaFormat.setInteger("sar-width", i6);
                                mediaFormat.setInteger("sar-height", i7);
                                kzsVar2.f56188e = mediaMuxer.addTrack(mediaFormat);
                            }
                            mediaMuxer.start();
                            this.f43630b = mediaMuxer;
                        }
                    }
                }
            }
            ebg ebgVar = new ebg();
            ebgVar.f26290a = file;
            ebgVar.f26291b = new ArrayList();
            ebgVar.f26292c = new ArrayList();
            ebgVar.f26293d = new BufferedOutputStream(new FileOutputStream(file), 4194304);
            for (kzs kzsVar3 : arrayList2) {
                C0099b c0099b4 = kzsVar3.f56187d;
                ArrayList arrayList5 = ebgVar.f26291b;
                if (ebgVar.f26296g) {
                    guv.m21655B("Check failed.");
                    return;
                }
                if (zag.m46666a(c0099b4)) {
                    int size2 = arrayList5.size() + 1;
                    dbg dbgVar = new dbg();
                    dbgVar.f23543a = size2;
                    dbgVar.f23544b = c0099b4;
                    boolean zM2183m = axf.m2183m(c0099b4.f3699n);
                    dbgVar.f23545c = zM2183m;
                    dbgVar.f23546d = zM2183m ? 90000 : Math.max(c0099b4.f3678B, 1);
                    dbgVar.f23547e = new int[4096];
                    dbgVar.f23548f = new long[4096];
                    dbgVar.f23549g = new long[4096];
                    dbgVar.f23550h = new boolean[4096];
                    arrayList5.add(dbgVar);
                    size = arrayList5.size() - 1;
                } else {
                    size = -1;
                }
                kzsVar3.f56188e = size;
            }
            ebgVar.f26296g = true;
            ebgVar.m19196e(ebg.m19190a("ftyp", new lag((byte) 2)));
            ebgVar.f26295f = ebgVar.f26294e;
            byte[] bArr = new byte[16];
            bArr[3] = 1;
            ArraysKt___ArraysJvmKt.copyInto$default("mdat".getBytes(Charsets.UTF_8), bArr, 4, 0, 0, 12, (Object) null);
            ebgVar.m19196e(bArr);
            this.f43631c = ebgVar;
        }
        for (jzs jzsVar : arrayList) {
            kzs kzsVar4 = jzsVar.f46513a;
            byte[] bArr2 = jzsVar.f46514b;
            m25837e(kzsVar4, bArr2, 0, bArr2.length, jzsVar.f46515c, jzsVar.f46516d);
        }
        arrayList.clear();
        this.f43634f = 0L;
    }

    /* JADX INFO: renamed from: b */
    public final void m25835b() throws IOException {
        Object next;
        int i;
        int i2;
        long jMax;
        ebg ebgVar = this.f43631c;
        if (ebgVar != null) {
            BufferedOutputStream bufferedOutputStream = ebgVar.f26293d;
            Ref.LongRef longRef = new Ref.LongRef();
            ArrayList arrayList = ebgVar.f26291b;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : arrayList) {
                if (((dbg) obj).f23551i > 0) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                dbg dbgVar = (dbg) it.next();
                int i3 = dbgVar.f23551i;
                int i4 = dbgVar.f23546d;
                long[] jArrCopyOf = Arrays.copyOf(dbgVar.f23549g, i3);
                long[] jArrCopyOf2 = Arrays.copyOf(jArrCopyOf, jArrCopyOf.length);
                ArraysKt.sort(jArrCopyOf2);
                int i5 = 0;
                long jMax2 = 0;
                while (i5 < i3) {
                    jMax2 = Math.max(jMax2, jArrCopyOf[i5] - jArrCopyOf2[i5]);
                    i5++;
                    arrayList = arrayList;
                    it = it;
                }
                ArrayList arrayList4 = arrayList;
                Iterator it2 = it;
                long[] jArr = new long[i3];
                for (int i6 = 0; i6 < i3; i6++) {
                    jArr[i6] = jArrCopyOf2[i6] - jMax2;
                }
                for (int i7 = 1; i7 < i3; i7++) {
                    long j = jArr[i7];
                    long j2 = jArr[i7 - 1];
                    if (j <= j2) {
                        jArr[i7] = j2 + 1;
                    }
                }
                int[] iArr = new int[i3];
                int i8 = 0;
                while (i8 < i3) {
                    iArr[i8] = (int) RangesKt.coerceAtLeast(jArrCopyOf[i8] - jArr[i8], 0L);
                    i8++;
                    arrayList3 = arrayList3;
                    jArrCopyOf = jArrCopyOf;
                    jArrCopyOf2 = jArrCopyOf2;
                }
                ArrayList arrayList5 = arrayList3;
                long[] jArr2 = jArrCopyOf2;
                if (i3 > 1) {
                    int i9 = i3 - 1;
                    jMax = Math.max(1L, (jArr2[i9] - jArr2[0]) / ((long) i9));
                } else {
                    jMax = ((long) i4) / 25;
                }
                long j3 = jMax;
                long jCoerceAtLeast = RangesKt.coerceAtLeast(jArr2[0], 0L);
                long j4 = jArr2[i3 - 1] + j3;
                long j5 = jCoerceAtLeast - jArr[0];
                cbg cbgVar = new cbg();
                cbgVar.f8756a = jArr;
                cbgVar.f8757b = iArr;
                cbgVar.f8758c = jCoerceAtLeast;
                cbgVar.f8759d = j4;
                cbgVar.f8760e = j5;
                long j6 = i4;
                long j7 = ((j4 - jCoerceAtLeast) * 1000) / j6;
                long j8 = (jCoerceAtLeast * 1000) / j6;
                longRef.element = Math.max(longRef.element, j8 + j7);
                qag qagVar = new qag();
                qagVar.f74592c = ebgVar;
                qagVar.f74593d = dbgVar;
                qagVar.f74594e = j7;
                qagVar.f74595f = j8;
                qagVar.f74596g = cbgVar;
                arrayList5.add(ebg.m19190a("trak", qagVar));
                arrayList3 = arrayList5;
                arrayList = arrayList4;
                it = it2;
            }
            ArrayList arrayList6 = arrayList3;
            Iterator it3 = arrayList.iterator();
            do {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
            } while (!((dbg) next).f23545c);
            dbg dbgVar2 = (dbg) next;
            C0099b c0099b = dbgVar2 != null ? dbgVar2.f23544b : null;
            ArrayList<abg> arrayList7 = ebgVar.f26292c;
            ArrayList arrayList8 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList7, 10));
            for (abg abgVar : arrayList7) {
                longRef.element = Math.max(longRef.element, CollectionsKt___CollectionsKt.sumOfLong(abgVar.f1855e));
                if (c0099b != null) {
                    i = c0099b.f3704s;
                    i2 = c0099b.f3705t;
                } else {
                    i = 0;
                    i2 = 0;
                }
                pag pagVar = new pag();
                pagVar.f71742c = abgVar;
                pagVar.f71743d = ebgVar;
                pagVar.f71744e = i;
                pagVar.f71745f = i2;
                arrayList8.add(ebg.m19190a("trak", pagVar));
            }
            oag oagVar = new oag();
            oagVar.f65782c = ebgVar;
            oagVar.f65783d = arrayList6;
            oagVar.f65784e = arrayList8;
            oagVar.f65785f = longRef;
            byte[] bArrM19190a = ebg.m19190a("moov", oagVar);
            ebgVar.m19196e(bArrM19190a);
            bufferedOutputStream.flush();
            bufferedOutputStream.close();
            RandomAccessFile randomAccessFile = new RandomAccessFile(ebgVar.f26290a, "rw");
            try {
                randomAccessFile.seek(ebgVar.f26295f + 8);
                randomAccessFile.writeLong((ebgVar.f26294e - ((long) bArrM19190a.length)) - ebgVar.f26295f);
                CloseableKt.closeFinally(randomAccessFile, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(randomAccessFile, th);
                    throw th2;
                }
            }
        }
        MediaMuxer mediaMuxer = this.f43630b;
        if (mediaMuxer != null) {
            mediaMuxer.stop();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m25836d(boolean z) {
        ebg ebgVar;
        if (z && (ebgVar = this.f43631c) != null) {
            try {
                ebgVar.f26293d.close();
            } catch (Throwable unused) {
            }
            ebgVar.f26290a.delete();
        }
        try {
            MediaMuxer mediaMuxer = this.f43630b;
            if (mediaMuxer != null) {
                mediaMuxer.release();
            }
        } catch (Throwable unused2) {
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m25837e(kzs kzsVar, byte[] bArr, int i, int i2, long j, int i3) throws IOException {
        long j2;
        int i4;
        int i5;
        long j3;
        int i6;
        int i7 = i;
        ByteBuffer byteBuffer = this.f43635g;
        if (kzsVar.f56188e < 0 || i2 <= 0) {
            return;
        }
        long j4 = j + kzsVar.f56189f;
        long j5 = kzsVar.f56190g;
        long j6 = 1000000;
        if (j5 == Long.MIN_VALUE || j4 + 1000000 >= j5) {
            j2 = 1000000;
        } else {
            ArrayList arrayList = kzsVar.f56186c.f59214d;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : arrayList) {
                if (((kzs) obj).m28539e()) {
                    arrayList2.add(obj);
                }
            }
            Iterator it = arrayList2.iterator();
            if (!it.hasNext()) {
                guv.m21658a();
                return;
            }
            long j7 = ((kzs) it.next()).f56190g;
            while (it.hasNext()) {
                long j8 = j6;
                long j9 = ((kzs) it.next()).f56190g;
                if (j7 < j9) {
                    j7 = j9;
                }
                j6 = j8;
            }
            j2 = j6;
            long j10 = (j7 + 40000) - j4;
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                ((kzs) it2.next()).f56189f += j10;
            }
            j4 = j + kzsVar.f56189f;
        }
        kzsVar.f56190g = Math.max(kzsVar.f56190g, j4);
        long jNanoTime = System.nanoTime();
        ebg ebgVar = this.f43631c;
        if (ebgVar == null) {
            byte b = 1;
            MediaMuxer mediaMuxer = this.f43630b;
            if (mediaMuxer != null && (i2 / 2) + i2 + 64 <= byteBuffer.capacity()) {
                byteBuffer.clear();
                C0099b c0099b = kzsVar.f56187d;
                String str = c0099b != null ? c0099b.f3699n : null;
                if (Intrinsics.areEqual(str, MimeTypes.VIDEO_H264) || Intrinsics.areEqual(str, MimeTypes.VIDEO_H265)) {
                    int i8 = i2 + i7;
                    Ref.IntRef intRef = new Ref.IntRef();
                    intRef.element = -1;
                    Ref.IntRef intRef2 = new Ref.IntRef();
                    while (true) {
                        int i9 = i7 + 2;
                        if (i9 >= i8) {
                            break;
                        }
                        if (bArr[i7] == 0 && bArr[i7 + 1] == 0 && bArr[i9] == b) {
                            m25833c(intRef, bArr, this, intRef2, i7);
                            i7 += 3;
                            intRef.element = i7;
                        } else {
                            i7++;
                        }
                        b = 1;
                    }
                    if (intRef.element < 0) {
                        i4 = 0;
                    } else {
                        m25833c(intRef, bArr, this, intRef2, i8);
                        i4 = intRef2.element;
                    }
                    i5 = i4;
                } else {
                    byteBuffer.put(bArr, i7, i2);
                    i5 = i2;
                }
                if (i5 <= 0) {
                    return;
                }
                byteBuffer.flip();
                this.f43636h.set(0, i5, Math.max(0L, j4), (i3 & 1) != 0 ? 1 : 0);
                mediaMuxer.writeSampleData(kzsVar.f56188e, byteBuffer, this.f43636h);
                this.f43637i = (System.nanoTime() - jNanoTime) + this.f43637i;
                this.f43638j++;
                return;
            }
            return;
        }
        int i10 = kzsVar.f56188e;
        long jMax = Math.max(0L, j4);
        boolean z = (i3 & 1) != 0;
        dbg dbgVar = (dbg) ebgVar.f26291b.get(i10);
        long j11 = ebgVar.f26294e;
        if (dbgVar.f23545c) {
            int i11 = i2 + i7;
            Ref.IntRef intRef3 = new Ref.IntRef();
            intRef3.element = -1;
            Ref.IntRef intRef4 = new Ref.IntRef();
            while (true) {
                j3 = j2;
                int i12 = i7 + 2;
                if (i12 >= i11) {
                    break;
                }
                if (bArr[i7] == 0 && bArr[i7 + 1] == 0 && bArr[i12] == 1) {
                    ebg.m19194f(intRef3, bArr, ebgVar, intRef4, i7);
                    i7 += 3;
                    intRef3.element = i7;
                } else {
                    i7++;
                }
                j2 = j3;
            }
            ebg.m19194f(intRef3, bArr, ebgVar, intRef4, i11);
            i6 = intRef4.element;
        } else {
            j3 = j2;
            ebgVar.f26293d.write(bArr, i7, i2);
            ebgVar.f26294e += (long) i2;
            i6 = i2;
        }
        if (i6 > 0) {
            int i13 = dbgVar.f23551i;
            int[] iArr = dbgVar.f23547e;
            if (i13 == iArr.length) {
                int i14 = i13 * 2;
                dbgVar.f23547e = Arrays.copyOf(iArr, i14);
                dbgVar.f23548f = Arrays.copyOf(dbgVar.f23548f, i14);
                dbgVar.f23549g = Arrays.copyOf(dbgVar.f23549g, i14);
                dbgVar.f23550h = Arrays.copyOf(dbgVar.f23550h, i14);
            }
            int[] iArr2 = dbgVar.f23547e;
            int i15 = dbgVar.f23551i;
            iArr2[i15] = i6;
            dbgVar.f23548f[i15] = j11;
            dbgVar.f23549g[i15] = (jMax * ((long) dbgVar.f23546d)) / j3;
            dbgVar.f23550h[i15] = z;
            dbgVar.f23551i = i15 + 1;
        }
        this.f43637i = (System.nanoTime() - jNanoTime) + this.f43637i;
        this.f43638j++;
    }
}
