package p000;

import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.os.SystemClock;
import android.util.Log;
import com.p023rm.browser.video.StreamSaver$Refused;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class oil {
    /* JADX INFO: renamed from: a */
    public static long m31468a(MediaFormat mediaFormat) {
        if (!Intrinsics.areEqual(mediaFormat.getString("mime"), "audio/mp4a-latm")) {
            return 0L;
        }
        int integer = mediaFormat.containsKey("sample-rate") ? mediaFormat.getInteger("sample-rate") : 0;
        if (integer > 0) {
            return 1024000000 / ((long) integer);
        }
        return 0L;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m31469b(ByteBuffer byteBuffer, int i, int i2) {
        return i2 >= 7 && (byteBuffer.get(i) & 255) == 255 && (byteBuffer.get(i + 1) & 246) == 240;
    }

    /* JADX WARN: Code duplicated, block: B:154:0x0365  */
    /* JADX WARN: Code duplicated, block: B:21:0x0072  */
    /* JADX WARN: Code duplicated, block: B:228:0x00c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x007a  */
    /* JADX WARN: Code duplicated, block: B:27:0x009f A[Catch: all -> 0x00a8, Exception -> 0x00ae, StreamSaver$Refused -> 0x00b6, TRY_LEAVE, TryCatch #3 {Exception -> 0x00ae, blocks: (B:8:0x004d, B:11:0x0059, B:19:0x006c, B:22:0x0074, B:25:0x007c, B:27:0x009f, B:15:0x0062, B:43:0x00dd, B:45:0x00f9, B:47:0x0103, B:49:0x010a, B:50:0x0122, B:51:0x0125, B:53:0x012b, B:58:0x0154, B:60:0x0163, B:76:0x01a4, B:78:0x01ab, B:79:0x01c5, B:91:0x0222, B:97:0x0236), top: B:206:0x004d }] */
    /* JADX INFO: renamed from: c */
    public static boolean m31470c(File file, File file2, File file3, bdp bdpVar, Function0 function0) throws Throwable {
        ArrayList arrayList;
        MediaMuxer mediaMuxer;
        ArrayList arrayList2;
        boolean z;
        MediaMuxer mediaMuxer2;
        Object next;
        long j;
        ByteBuffer byteBuffer;
        long j2;
        String str;
        int i;
        int i2;
        String str2 = "video/";
        ArrayList arrayList3 = new ArrayList();
        try {
            try {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                MediaMuxer mediaMuxer3 = new MediaMuxer(file3.getPath(), 0);
                try {
                    try {
                        ArrayList arrayList4 = new ArrayList();
                        MediaExtractor mediaExtractor = new MediaExtractor();
                        arrayList3.add(mediaExtractor);
                        mediaExtractor.setDataSource(new nil(file));
                        HashMap map = new HashMap();
                        int trackCount = mediaExtractor.getTrackCount();
                        int i3 = 0;
                        boolean z2 = false;
                        boolean z3 = false;
                        long jMax = 0;
                        while (i3 < trackCount) {
                            try {
                                MediaFormat trackFormat = mediaExtractor.getTrackFormat(i3);
                                String string = trackFormat.getString("mime");
                                if (string != null) {
                                    if (StringsKt__StringsJVMKt.startsWith$default(string, str2, false, 2, null)) {
                                        if (!z2) {
                                            if (StringsKt__StringsJVMKt.startsWith$default(string, str2, false, 2, null)) {
                                                z2 = true;
                                            }
                                            if (StringsKt__StringsJVMKt.startsWith$default(string, "audio/", false, 2, null)) {
                                                z3 = true;
                                            }
                                            mediaExtractor.selectTrack(i3);
                                            str = str2;
                                            i = trackCount;
                                            i2 = i3;
                                            map.put(Integer.valueOf(i3), new mil(mediaMuxer3.addTrack(trackFormat), m31468a(trackFormat)));
                                            if (trackFormat.containsKey("durationUs")) {
                                                jMax = Math.max(jMax, trackFormat.getLong("durationUs"));
                                            }
                                        }
                                    } else if (StringsKt__StringsJVMKt.startsWith$default(string, "audio/", false, 2, null) && file2 == null && !z3) {
                                        if (StringsKt__StringsJVMKt.startsWith$default(string, str2, false, 2, null)) {
                                            z2 = true;
                                        }
                                        if (StringsKt__StringsJVMKt.startsWith$default(string, "audio/", false, 2, null)) {
                                            z3 = true;
                                        }
                                        mediaExtractor.selectTrack(i3);
                                        str = str2;
                                        i = trackCount;
                                        i2 = i3;
                                        map.put(Integer.valueOf(i3), new mil(mediaMuxer3.addTrack(trackFormat), m31468a(trackFormat)));
                                        if (trackFormat.containsKey("durationUs")) {
                                            jMax = Math.max(jMax, trackFormat.getLong("durationUs"));
                                        }
                                    }
                                    i3 = i2 + 1;
                                    str2 = str;
                                    trackCount = i;
                                }
                                str = str2;
                                i = trackCount;
                                i2 = i3;
                                i3 = i2 + 1;
                                str2 = str;
                                trackCount = i;
                            } catch (Exception e) {
                                e = e;
                                arrayList2 = arrayList3;
                                mediaMuxer2 = mediaMuxer3;
                                z = false;
                            }
                        }
                        try {
                            try {
                                try {
                                    if (map.isEmpty()) {
                                        throw new IllegalStateException("no tracks in the stream");
                                    }
                                    arrayList4.add(new lil(mediaExtractor, map));
                                    if (file2 != null) {
                                        MediaExtractor mediaExtractor2 = new MediaExtractor();
                                        arrayList3.add(mediaExtractor2);
                                        mediaExtractor2.setDataSource(new nil(file2));
                                        HashMap map2 = new HashMap();
                                        int trackCount2 = mediaExtractor2.getTrackCount();
                                        for (int i4 = 0; i4 < trackCount2; i4++) {
                                            MediaFormat trackFormat2 = mediaExtractor2.getTrackFormat(i4);
                                            String string2 = trackFormat2.getString("mime");
                                            if (string2 != null && StringsKt__StringsJVMKt.startsWith$default(string2, "audio/", false, 2, null)) {
                                                mediaExtractor2.selectTrack(i4);
                                                map2.put(Integer.valueOf(i4), new mil(mediaMuxer3.addTrack(trackFormat2), m31468a(trackFormat2)));
                                                break;
                                            }
                                        }
                                        if (!map2.isEmpty()) {
                                            arrayList4.add(new lil(mediaExtractor2, map2));
                                        }
                                    }
                                    mediaMuxer3.start();
                                    ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(8388608);
                                    MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                                    long j3 = 0;
                                    long j4 = 0;
                                    while (true) {
                                        ArrayList arrayList5 = new ArrayList();
                                        for (Object obj : arrayList4) {
                                            if (((lil) obj).f57912a.getSampleTrackIndex() >= 0) {
                                                arrayList5.add(obj);
                                            }
                                        }
                                        Iterator it = arrayList5.iterator();
                                        if (it.hasNext()) {
                                            next = it.next();
                                            if (it.hasNext()) {
                                                long sampleTime = ((lil) next).f57912a.getSampleTime();
                                                while (true) {
                                                    Object next2 = it.next();
                                                    long sampleTime2 = ((lil) next2).f57912a.getSampleTime();
                                                    if (sampleTime > sampleTime2) {
                                                        next = next2;
                                                        sampleTime = sampleTime2;
                                                    }
                                                    if (!it.hasNext()) {
                                                        break;
                                                    }
                                                    arrayList4 = arrayList4;
                                                    byteBufferAllocateDirect = byteBufferAllocateDirect;
                                                    j3 = j3;
                                                }
                                            }
                                        } else {
                                            next = null;
                                        }
                                        lil lilVar = (lil) next;
                                        if (lilVar == null) {
                                            mediaMuxer3.stop();
                                            if (j3 > 0) {
                                                Log.i("Remuxer", "split ADTS audio into " + j3 + " frames");
                                            }
                                            Log.i("Remuxer", "rewrapped " + (file.length() / 1048576) + " MB in " + (SystemClock.elapsedRealtime() - jElapsedRealtime) + " ms");
                                            try {
                                                mediaMuxer3.release();
                                            } catch (Throwable unused) {
                                            }
                                            Iterator it2 = arrayList3.iterator();
                                            while (it2.hasNext()) {
                                                ((MediaExtractor) it2.next()).release();
                                            }
                                            return true;
                                        }
                                        try {
                                            HashMap map3 = lilVar.f57913b;
                                            MediaExtractor mediaExtractor3 = lilVar.f57912a;
                                            mil milVar = (mil) map3.get(Integer.valueOf(mediaExtractor3.getSampleTrackIndex()));
                                            if (milVar == null) {
                                                mediaExtractor3.advance();
                                                j = j3;
                                            } else {
                                                long j5 = milVar.f60560b;
                                                byteBufferAllocateDirect.clear();
                                                j = j3;
                                                boolean z4 = false;
                                                try {
                                                    int sampleData = mediaExtractor3.readSampleData(byteBufferAllocateDirect, 0);
                                                    if (sampleData < 0) {
                                                        mediaExtractor3.advance();
                                                    } else {
                                                        long sampleTime3 = mediaExtractor3.getSampleTime();
                                                        boolean z5 = (mediaExtractor3.getSampleFlags() & 1) != 0;
                                                        if (j5 > 0) {
                                                            z4 = false;
                                                            if (m31469b(byteBufferAllocateDirect, 0, sampleData)) {
                                                                arrayList2 = arrayList3;
                                                                int i5 = 0;
                                                                int i6 = 0;
                                                                while (true) {
                                                                    if (i5 + 7 <= sampleData) {
                                                                        try {
                                                                            if (m31469b(byteBufferAllocateDirect, i5, sampleData - i5)) {
                                                                                int i7 = i5;
                                                                                int i8 = (byteBufferAllocateDirect.get(i5 + 1) & 1) == 1 ? 7 : 9;
                                                                                int i9 = ((byteBufferAllocateDirect.get(i7 + 3) & 3) << 11) | ((byteBufferAllocateDirect.get(i7 + 4) & 255) << 3) | ((byteBufferAllocateDirect.get(i7 + 5) & 224) >>> 5);
                                                                                if (i9 > i8) {
                                                                                    ByteBuffer byteBuffer2 = byteBufferAllocateDirect;
                                                                                    int i10 = i7 + i9;
                                                                                    if (i10 > sampleData) {
                                                                                        arrayList4 = arrayList4;
                                                                                        byteBuffer = byteBuffer2;
                                                                                        break;
                                                                                    }
                                                                                    long j6 = j5;
                                                                                    int i11 = i7 + i8;
                                                                                    int i12 = i9 - i8;
                                                                                    int i13 = sampleData;
                                                                                    ArrayList arrayList6 = arrayList4;
                                                                                    m31471d(mediaMuxer3, byteBuffer2, bufferInfo, milVar, map3.values(), i11, i12, (((long) i6) * j6) + sampleTime3, true);
                                                                                    i6++;
                                                                                    arrayList4 = arrayList6;
                                                                                    byteBufferAllocateDirect = byteBuffer2;
                                                                                    sampleData = i13;
                                                                                    j5 = j6;
                                                                                    i5 = i10;
                                                                                }
                                                                            }
                                                                        } catch (Exception e2) {
                                                                            e = e2;
                                                                        }
                                                                    }
                                                                    ArrayList arrayList7 = arrayList4;
                                                                    byteBuffer = byteBufferAllocateDirect;
                                                                    arrayList4 = arrayList7;
                                                                    break;
                                                                }
                                                                j += (long) i6;
                                                                j2 = sampleTime3;
                                                            }
                                                            mediaExtractor3.advance();
                                                            if (jMax > 0 || j2 - j4 <= 2000000) {
                                                                byteBufferAllocateDirect = byteBuffer;
                                                            } else {
                                                                if (((Boolean) function0.invoke()).booleanValue()) {
                                                                    throw new StreamSaver$Refused("cancelled");
                                                                }
                                                                bdpVar.invoke(Float.valueOf(RangesKt.coerceIn(j2 / jMax, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f)));
                                                                byteBufferAllocateDirect = byteBuffer;
                                                                j4 = j2;
                                                            }
                                                            arrayList3 = arrayList2;
                                                        }
                                                        ArrayList arrayList8 = arrayList4;
                                                        byteBuffer = byteBufferAllocateDirect;
                                                        arrayList4 = arrayList8;
                                                        arrayList2 = arrayList3;
                                                        m31471d(mediaMuxer3, byteBuffer, bufferInfo, milVar, map3.values(), 0, sampleData, sampleTime3, z5);
                                                        j2 = sampleTime3;
                                                        mediaExtractor3.advance();
                                                        if (jMax > 0) {
                                                            byteBufferAllocateDirect = byteBuffer;
                                                        } else {
                                                            byteBufferAllocateDirect = byteBuffer;
                                                        }
                                                        arrayList3 = arrayList2;
                                                    }
                                                } catch (Exception e3) {
                                                    e = e3;
                                                    arrayList2 = arrayList3;
                                                    z = z4;
                                                }
                                            }
                                            j3 = j;
                                        } catch (Exception e4) {
                                            e = e4;
                                            arrayList2 = arrayList3;
                                        }
                                        file3.delete();
                                        throw e;
                                    }
                                } catch (Exception e5) {
                                    e = e5;
                                }
                            } catch (StreamSaver$Refused e6) {
                                e = e6;
                            } catch (Throwable th) {
                                th = th;
                                mediaMuxer = mediaMuxer3;
                                if (mediaMuxer != null) {
                                    try {
                                        mediaMuxer.release();
                                    } catch (Throwable unused2) {
                                    }
                                }
                                Iterator it3 = arrayList.iterator();
                                while (it3.hasNext()) {
                                    ((MediaExtractor) it3.next()).release();
                                }
                                throw th;
                            }
                        } catch (Exception e7) {
                            e = e7;
                            arrayList2 = arrayList3;
                        }
                        z = false;
                    } catch (Exception e8) {
                        e = e8;
                        arrayList2 = arrayList3;
                        z = false;
                    }
                } catch (StreamSaver$Refused e9) {
                    e = e9;
                } catch (Throwable th2) {
                    th = th2;
                    arrayList = arrayList3;
                }
                mediaMuxer2 = mediaMuxer3;
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (StreamSaver$Refused e10) {
            e = e10;
        } catch (Exception e11) {
            e = e11;
            arrayList2 = arrayList3;
            z = false;
            mediaMuxer2 = null;
        } catch (Throwable th4) {
            th = th4;
            arrayList = arrayList3;
            mediaMuxer = null;
        }
        Log.w("Remuxer", "could not rewrap as MP4: " + e.getMessage());
        if (mediaMuxer2 != null) {
            try {
                mediaMuxer2.release();
            } catch (Throwable unused3) {
            }
        }
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            ((MediaExtractor) it4.next()).release();
        }
        return z;
    }

    /* JADX INFO: renamed from: d */
    public static void m31471d(MediaMuxer mediaMuxer, ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo, mil milVar, Collection collection, int i, int i2, long j, boolean z) {
        long j2 = j + milVar.f60561c;
        long j3 = milVar.f60562d;
        if (j3 != Long.MIN_VALUE && 1000000 + j2 < j3) {
            Collection collection2 = collection;
            Iterator it = collection2.iterator();
            if (!it.hasNext()) {
                guv.m21658a();
                return;
            }
            long j4 = ((mil) it.next()).f60562d;
            while (it.hasNext()) {
                long j5 = ((mil) it.next()).f60562d;
                if (j4 < j5) {
                    j4 = j5;
                }
            }
            long j6 = (j4 + 40000) - j2;
            Iterator it2 = collection2.iterator();
            while (it2.hasNext()) {
                ((mil) it2.next()).f60561c += j6;
            }
            j2 = j + milVar.f60561c;
        }
        milVar.f60562d = Math.max(milVar.f60562d, j2);
        bufferInfo.set(i, i2, Math.max(0L, j2), z ? 1 : 0);
        mediaMuxer.writeSampleData(milVar.f60559a, byteBuffer, bufferInfo);
    }
}
