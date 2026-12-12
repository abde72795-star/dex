package p000;

import android.util.LongSparseArray;
import android.util.SparseArray;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzp;
import com.google.android.gms.internal.ads.zzq;
import com.unity3d.services.core.device.MimeTypes;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import kotlin.KotlinVersion;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cux {

    /* JADX INFO: renamed from: a */
    public final byte[] f22206a = new byte[8];

    /* JADX INFO: renamed from: b */
    public final ArrayDeque f22207b = new ArrayDeque();

    /* JADX INFO: renamed from: c */
    public final uux f22208c = new uux();

    /* JADX INFO: renamed from: d */
    public hux f22209d;

    /* JADX INFO: renamed from: e */
    public byte f22210e;

    /* JADX INFO: renamed from: f */
    public int f22211f;

    /* JADX INFO: renamed from: g */
    public long f22212g;

    /* JADX WARN: Code duplicated, block: B:100:0x021b  */
    /* JADX WARN: Code duplicated, block: B:102:0x022e  */
    /* JADX WARN: Code duplicated, block: B:105:0x024e  */
    /* JADX WARN: Code duplicated, block: B:107:0x025a  */
    /* JADX WARN: Code duplicated, block: B:109:0x0277  */
    /* JADX WARN: Code duplicated, block: B:112:0x0287  */
    /* JADX WARN: Code duplicated, block: B:114:0x028e  */
    /* JADX WARN: Code duplicated, block: B:119:0x029f  */
    /* JADX WARN: Code duplicated, block: B:122:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:124:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:125:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:129:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:365:0x0625  */
    /* JADX WARN: Code duplicated, block: B:444:0x0787 A[LOOP:0: B:3:0x0009->B:444:0x0787, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:454:0x07c9  */
    /* JADX WARN: Code duplicated, block: B:455:0x07d0  */
    /* JADX WARN: Code duplicated, block: B:458:0x07d8  */
    /* JADX WARN: Code duplicated, block: B:460:0x07dc  */
    /* JADX WARN: Code duplicated, block: B:461:0x07df  */
    /* JADX WARN: Code duplicated, block: B:463:0x07e5  */
    /* JADX WARN: Code duplicated, block: B:464:0x07ee  */
    /* JADX WARN: Code duplicated, block: B:465:0x07f7  */
    /* JADX WARN: Code duplicated, block: B:466:0x0800  */
    /* JADX WARN: Code duplicated, block: B:467:0x0809  */
    /* JADX WARN: Code duplicated, block: B:468:0x0812  */
    /* JADX WARN: Code duplicated, block: B:469:0x081b  */
    /* JADX WARN: Code duplicated, block: B:470:0x0824  */
    /* JADX WARN: Code duplicated, block: B:471:0x082d  */
    /* JADX WARN: Code duplicated, block: B:472:0x0836  */
    /* JADX WARN: Code duplicated, block: B:473:0x083f  */
    /* JADX WARN: Code duplicated, block: B:474:0x0848  */
    /* JADX WARN: Code duplicated, block: B:475:0x0851  */
    /* JADX WARN: Code duplicated, block: B:476:0x085a  */
    /* JADX WARN: Code duplicated, block: B:477:0x085e  */
    /* JADX WARN: Code duplicated, block: B:522:0x0964  */
    /* JADX WARN: Code duplicated, block: B:524:0x0969  */
    /* JADX WARN: Code duplicated, block: B:525:0x0986  */
    /* JADX WARN: Code duplicated, block: B:528:0x0994  */
    /* JADX WARN: Code duplicated, block: B:529:0x099d  */
    /* JADX WARN: Code duplicated, block: B:531:0x09a7  */
    /* JADX WARN: Code duplicated, block: B:533:0x09b8  */
    /* JADX WARN: Code duplicated, block: B:535:0x09be  */
    /* JADX WARN: Code duplicated, block: B:536:0x09c1  */
    /* JADX WARN: Code duplicated, block: B:539:0x09c5  */
    /* JADX WARN: Code duplicated, block: B:541:0x09d9  */
    /* JADX WARN: Code duplicated, block: B:543:0x09eb  */
    /* JADX WARN: Code duplicated, block: B:544:0x09ee  */
    /* JADX WARN: Code duplicated, block: B:547:0x09f2  */
    /* JADX WARN: Code duplicated, block: B:550:0x09fe  */
    /* JADX WARN: Code duplicated, block: B:551:0x0a0c  */
    /* JADX WARN: Code duplicated, block: B:553:0x0a10  */
    /* JADX WARN: Code duplicated, block: B:556:0x0a1c  */
    /* JADX WARN: Code duplicated, block: B:560:0x0a37 A[LOOP:18: B:557:0x0a1e->B:560:0x0a37, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:562:0x0a42 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:563:0x0a44  */
    /* JADX WARN: Code duplicated, block: B:566:0x0a50  */
    /* JADX WARN: Code duplicated, block: B:568:0x0a5f  */
    /* JADX WARN: Code duplicated, block: B:571:0x0a64  */
    /* JADX WARN: Code duplicated, block: B:575:0x0a80 A[LOOP:21: B:574:0x0a7e->B:575:0x0a80, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:578:0x0aa0  */
    /* JADX WARN: Code duplicated, block: B:580:0x0aae  */
    /* JADX WARN: Code duplicated, block: B:581:0x0ab0 A[LOOP:20: B:569:0x0a60->B:581:0x0ab0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:585:0x0ac7  */
    /* JADX WARN: Code duplicated, block: B:598:0x0b1c  */
    /* JADX WARN: Code duplicated, block: B:600:0x0b20  */
    /* JADX WARN: Code duplicated, block: B:602:0x0b2a  */
    /* JADX WARN: Code duplicated, block: B:604:0x0b2e  */
    /* JADX WARN: Code duplicated, block: B:605:0x0b30  */
    /* JADX WARN: Code duplicated, block: B:606:0x0b33  */
    /* JADX WARN: Code duplicated, block: B:608:0x0b3f  */
    /* JADX WARN: Code duplicated, block: B:610:0x0b47  */
    /* JADX WARN: Code duplicated, block: B:612:0x0b4a A[LOOP:15: B:612:0x0b4a->B:614:0x0b50, LOOP_START] */
    /* JADX WARN: Code duplicated, block: B:614:0x0b50 A[LOOP:15: B:612:0x0b4a->B:614:0x0b50, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:616:0x0b77  */
    /* JADX WARN: Code duplicated, block: B:619:0x0b7e A[LOOP:16: B:617:0x0b78->B:619:0x0b7e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:625:0x0b9c  */
    /* JADX WARN: Code duplicated, block: B:627:0x0b9f  */
    /* JADX WARN: Code duplicated, block: B:628:0x0ba2  */
    /* JADX WARN: Code duplicated, block: B:630:0x0ba9  */
    /* JADX WARN: Code duplicated, block: B:632:0x0baf A[LOOP:22: B:629:0x0ba7->B:632:0x0baf, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:636:0x0bba  */
    /* JADX WARN: Code duplicated, block: B:638:0x0bbe  */
    /* JADX WARN: Code duplicated, block: B:640:0x0bc2  */
    /* JADX WARN: Code duplicated, block: B:642:0x0bc6  */
    /* JADX WARN: Code duplicated, block: B:644:0x0bca  */
    /* JADX WARN: Code duplicated, block: B:647:0x0bd1  */
    /* JADX WARN: Code duplicated, block: B:648:0x0bd9  */
    /* JADX WARN: Code duplicated, block: B:649:0x0be1  */
    /* JADX WARN: Code duplicated, block: B:650:0x0be9  */
    /* JADX WARN: Code duplicated, block: B:658:0x0c23  */
    /* JADX WARN: Code duplicated, block: B:659:0x0c2b  */
    /* JADX WARN: Code duplicated, block: B:662:0x0c38  */
    /* JADX WARN: Code duplicated, block: B:666:0x0c5f  */
    /* JADX WARN: Code duplicated, block: B:668:0x0c6d  */
    /* JADX WARN: Code duplicated, block: B:674:0x0792 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:675:0x086d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:676:0x0b92 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:677:0x0c59 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:678:0x0c8e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:683:0x02f7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:684:0x0298 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:685:0x024b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:687:0x0290 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:688:0x0290 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:715:0x0b72 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:716:0x0b8e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:717:0x0a39 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:719:0x0ae3 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:721:0x0af3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:722:0x0aeb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:725:0x0abb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:726:0x0a71 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:729:0x0bb1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:91:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:98:0x0213  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    public final boolean m17510a(yhx yhxVar) throws zzat {
        boolean z;
        long j;
        int i;
        qux quxVar;
        long j2;
        long j3;
        int i2;
        byte[] bArr;
        String str;
        int i3;
        int i4;
        q120 q120Var;
        SparseArray sparseArray;
        byte b;
        long j4;
        oux ouxVar;
        int i5;
        boolean z2;
        int i6;
        int i7;
        byte b2;
        int i8;
        byte b3;
        int i9;
        int[] iArr;
        int length;
        int i10;
        int i11;
        int i12;
        int i13;
        int[] iArr2;
        int i14;
        int i15;
        int i16;
        long j5;
        int i17;
        int i18;
        long j6;
        int i19;
        int i20;
        int i21;
        int[] iArr3;
        int i22;
        int i23;
        int i24;
        byte b4;
        int i25;
        int[] iArr4;
        int length2;
        long j7;
        int i26;
        long jM17511b;
        double dLongBitsToDouble;
        long j8;
        int i27;
        char c;
        int i28;
        String str2;
        int i29;
        int i30;
        oux ouxVar2;
        long j9;
        long j10;
        long j11;
        List list;
        int iMin;
        double d;
        int i31;
        int i32;
        int i33;
        SparseArray sparseArray2;
        long j12;
        long j13;
        long j14;
        long j15;
        long j16;
        int i34;
        long j17;
        long j18;
        long j19;
        double d2;
        j4y j4yVar;
        irx irxVar;
        j4y j4yVarM25978c;
        zfx zfxVar;
        int i35;
        this.f22209d.getClass();
        while (true) {
            ArrayDeque arrayDeque = this.f22207b;
            aux auxVar = (aux) arrayDeque.peek();
            int i36 = -1;
            int i37 = 8;
            boolean z3 = true;
            if (auxVar != null && yhxVar.mo20495H1() >= auxVar.f4875b) {
                hux huxVar = this.f22209d;
                int i38 = ((aux) arrayDeque.pop()).f4874a;
                qux quxVar2 = huxVar.f36359a;
                LongSparseArray longSparseArray = quxVar2.f76258c;
                SparseArray sparseArray3 = quxVar2.f76231D;
                SparseArray sparseArray4 = quxVar2.f76256b;
                quxVar2.f76275k0.getClass();
                if (i38 == 128) {
                    fux fuxVar = quxVar2.f76290y;
                    fuxVar.getClass();
                    if (fuxVar.f30711f == null && (str2 = fuxVar.f30713h) != null) {
                        fuxVar.f30711f = str2;
                        String str3 = fuxVar.f30714i;
                        if (str3 != null) {
                            fuxVar.f30712g = str3;
                            return true;
                        }
                    }
                } else if (i38 != 160) {
                    if (i38 == 174) {
                        oux ouxVar3 = quxVar2.f76291z;
                        ouxVar3.getClass();
                        String str4 = ouxVar3.f70133c;
                        if (str4 == null) {
                            throw zzat.m8893a(null, "CodecId is missing in TrackEntry element");
                        }
                        switch (str4.hashCode()) {
                            case -2095576542:
                                if (str4.equals("V_MPEG4/ISO/AP")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case -2095575984:
                                if (str4.equals("V_MPEG4/ISO/SP")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case -1985379776:
                                if (str4.equals("A_MS/ACM")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case -1784763192:
                                if (str4.equals("A_TRUEHD")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case -1730367663:
                                if (str4.equals("A_VORBIS")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case -1482641358:
                                if (str4.equals("A_MPEG/L2")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case -1482641357:
                                if (str4.equals("A_MPEG/L3")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case -1373388978:
                                if (str4.equals("V_MS/VFW/FOURCC")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case -933872740:
                                if (str4.equals("S_DVBSUB")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case -538363189:
                                if (str4.equals("V_MPEG4/ISO/ASP")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case -538363109:
                                if (str4.equals("V_MPEG4/ISO/AVC")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case -425012669:
                                if (str4.equals("S_VOBSUB")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case -356037306:
                                if (str4.equals("A_DTS/LOSSLESS")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case 62923557:
                                if (str4.equals("A_AAC")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case 62923603:
                                if (str4.equals("A_AC3")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case 62927045:
                                if (str4.equals("A_DTS")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case 82318131:
                                if (str4.equals("V_AV1")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case 82338133:
                                if (str4.equals("V_VP8")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case 82338134:
                                if (str4.equals("V_VP9")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case 99146302:
                                if (str4.equals("S_HDMV/PGS")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case 444813526:
                                if (str4.equals("V_THEORA")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case 542569478:
                                if (str4.equals("A_DTS/EXPRESS")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case 635596514:
                                if (str4.equals("A_PCM/FLOAT/IEEE")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case 725948237:
                                if (str4.equals("A_PCM/INT/BIG")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case 725957860:
                                if (str4.equals("A_PCM/INT/LIT")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case 738597099:
                                if (str4.equals("S_TEXT/ASS")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case 738614379:
                                if (str4.equals("S_TEXT/SSA")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case 855502857:
                                if (str4.equals("V_MPEGH/ISO/HEVC")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case 1045209816:
                                if (str4.equals("S_TEXT/WEBVTT")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case 1422270023:
                                if (str4.equals("S_TEXT/UTF8")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case 1809237540:
                                if (str4.equals("V_MPEG2")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case 1950749482:
                                if (str4.equals("A_EAC3")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case 1950789798:
                                if (str4.equals("A_FLAC")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                            case 1951062397:
                                if (str4.equals("A_OPUS")) {
                                    ouxVar3.m32534a(ouxVar3.f70135d);
                                    ouxVar3.f70132b0 = quxVar2.f76275k0.mo781t(ouxVar3.f70135d, ouxVar3.f70138f);
                                    sparseArray4.put(ouxVar3.f70135d, ouxVar3);
                                }
                                break;
                        }
                        quxVar2.f76291z = null;
                        return true;
                    }
                    SparseArray sparseArray5 = sparseArray4;
                    if (i38 == 17849) {
                        for (int i39 = 0; i39 < sparseArray5.size(); i39++) {
                            oux ouxVar4 = (oux) sparseArray5.valueAt(i39);
                            ArrayList arrayList = new ArrayList(longSparseArray.size());
                            for (int i40 = 0; i40 < longSparseArray.size(); i40++) {
                                fux fuxVar2 = (fux) longSparseArray.valueAt(i40);
                                long j20 = fuxVar2.f30710e;
                                if (j20 == 0 || j20 == ouxVar4.f70137e) {
                                    long j21 = fuxVar2.f30707b;
                                    String str5 = jn20.f45493a;
                                    if (j21 != -9223372036854775807L && j21 != Long.MIN_VALUE) {
                                        j21 /= 1000000;
                                    }
                                    long j22 = fuxVar2.f30708c;
                                    if (j22 != -9223372036854775807L && j22 != Long.MIN_VALUE) {
                                        j22 /= 1000000;
                                    }
                                    boolean z4 = fuxVar2.f30709d;
                                    y570 y570Var = fuxVar2.f30711f != null ? new y570(fuxVar2.f30712g, fuxVar2.f30711f) : null;
                                    drx drxVar = new drx();
                                    ip30.m25621a(j21 == -9223372036854775807L || j22 == -9223372036854775807L || j21 <= j22);
                                    drxVar.f24745a = j21;
                                    drxVar.f24746b = j22;
                                    drxVar.f24747c = z4;
                                    drxVar.f24748d = y570Var;
                                    arrayList.add(drxVar);
                                }
                            }
                            if (!arrayList.isEmpty()) {
                                xy60 xy60Var = ouxVar4.f70134c0;
                                xy60Var.getClass();
                                er60 er60Var = new er60(xy60Var);
                                j4y j4yVar2 = xy60Var.f99318l;
                                er60Var.f27614k = j4yVar2 != null ? j4yVar2.m25978c((p2y[]) arrayList.toArray(new brx[0])) : new j4y(arrayList);
                                ouxVar4.f70134c0 = new xy60(er60Var);
                            }
                        }
                    } else {
                        if (i38 == 19899) {
                            int i41 = quxVar2.f76229B;
                            if (i41 != -1) {
                                long j23 = quxVar2.f76230C;
                                if (j23 != -1) {
                                    if (i41 == 475249515) {
                                        quxVar2.f76239L = j23;
                                        return true;
                                    }
                                }
                            }
                            throw zzat.m8893a(null, "Mandatory element SeekID or SeekPosition not found");
                        }
                        if (i38 == 25152) {
                            quxVar2.m34151j(i38);
                            oux ouxVar5 = quxVar2.f76291z;
                            if (ouxVar5.f70142j) {
                                zlx zlxVar = ouxVar5.f70144l;
                                if (zlxVar == null) {
                                    throw zzat.m8893a(null, "Encrypted Track found but ContentEncKeyID was not found");
                                }
                                ouxVar5.f70146n = new zzq(null, true, new zzp(k330.f46850a, MimeTypes.VIDEO_WEBM, zlxVar.f121402b));
                                return true;
                            }
                        } else if (i38 == 28032) {
                            quxVar2.m34151j(i38);
                            oux ouxVar6 = quxVar2.f76291z;
                            if (ouxVar6.f70142j && ouxVar6.f70143k != null) {
                                throw zzat.m8893a(null, "Combining encryption and compression is not supported");
                            }
                        } else if (i38 == 357149030) {
                            if (quxVar2.f76285t == -9223372036854775807L) {
                                quxVar2.f76285t = 1000000L;
                            }
                            long j24 = quxVar2.f76286u;
                            if (j24 != -9223372036854775807L) {
                                quxVar2.f76287v = quxVar2.m34146e(j24);
                                return true;
                            }
                        } else {
                            if (i38 != 374648427) {
                                if (i38 != 475249515) {
                                    if (i38 == 182) {
                                        fux fuxVar3 = quxVar2.f76290y;
                                        fuxVar3.getClass();
                                        long j25 = fuxVar3.f30706a;
                                        if (j25 != 0) {
                                            longSparseArray.put(j25, fuxVar3);
                                        }
                                        quxVar2.f76290y = null;
                                        return true;
                                    }
                                    if (i38 == 183 && !quxVar2.f76228A) {
                                        quxVar2.m34152k(i38);
                                        if (quxVar2.f76233F != -9223372036854775807L && (i35 = quxVar2.f76234G) != -1 && quxVar2.f76235H != -1) {
                                            List arrayList2 = (List) sparseArray3.get(i35);
                                            if (arrayList2 == null) {
                                                arrayList2 = new ArrayList();
                                                sparseArray3.put(quxVar2.f76234G, arrayList2);
                                            }
                                            long j26 = quxVar2.f76233F;
                                            long j27 = quxVar2.f76284s + quxVar2.f76235H;
                                            long j28 = quxVar2.f76236I;
                                            kux kuxVar = new kux();
                                            kuxVar.f55805c = j26;
                                            kuxVar.f55806d = j27;
                                            kuxVar.f55807e = j28;
                                            arrayList2.add(kuxVar);
                                            return true;
                                        }
                                    }
                                } else if (!quxVar2.f76228A) {
                                    int i42 = 0;
                                    while (true) {
                                        if (i42 < sparseArray3.size()) {
                                            if (!((List) sparseArray3.valueAt(i42)).isEmpty()) {
                                                if (quxVar2.f76287v != -9223372036854775807L) {
                                                    for (int i43 = 0; i43 < sparseArray3.size(); i43++) {
                                                        Collections.sort((List) sparseArray3.valueAt(i43));
                                                    }
                                                    long j29 = quxVar2.f76287v;
                                                    int i44 = quxVar2.f76237J;
                                                    long j30 = quxVar2.f76284s;
                                                    long j31 = quxVar2.f76283r;
                                                    mux muxVar = new mux();
                                                    muxVar.f61691b = sparseArray3;
                                                    muxVar.f61692c = j29;
                                                    muxVar.f61693d = i44;
                                                    List list2 = (List) sparseArray3.get(i44);
                                                    if (list2 == null || list2.isEmpty()) {
                                                        zfxVar = null;
                                                    } else {
                                                        int size = list2.size();
                                                        int[] iArrCopyOf = new int[size];
                                                        long[] jArrCopyOf = new long[size];
                                                        long[] jArrCopyOf2 = new long[size];
                                                        long[] jArrCopyOf3 = new long[size];
                                                        int i45 = 0;
                                                        while (i45 < size) {
                                                            List list3 = list2;
                                                            kux kuxVar2 = (kux) list2.get(i45);
                                                            jArrCopyOf3[i45] = kuxVar2.f55805c;
                                                            jArrCopyOf[i45] = kuxVar2.f55806d;
                                                            i45++;
                                                            list2 = list3;
                                                            j29 = j29;
                                                        }
                                                        long j32 = j29;
                                                        int i46 = 0;
                                                        while (true) {
                                                            int i47 = size - 1;
                                                            if (i46 < i47) {
                                                                int i48 = i46 + 1;
                                                                iArrCopyOf[i46] = (int) (jArrCopyOf[i48] - jArrCopyOf[i46]);
                                                                jArrCopyOf2[i46] = jArrCopyOf3[i48] - jArrCopyOf3[i46];
                                                                i46 = i48;
                                                            } else {
                                                                int i49 = i47;
                                                                while (i49 > 0 && jArrCopyOf3[i49] >= j32) {
                                                                    i49--;
                                                                }
                                                                iArrCopyOf[i49] = (int) ((j30 + j31) - jArrCopyOf[i49]);
                                                                jArrCopyOf2[i49] = j32 - jArrCopyOf3[i49];
                                                                if (i49 < i47) {
                                                                    cn10.m4157c("MatroskaExtractor", "Discarding trailing cue points with timestamps greater than total duration.");
                                                                    int i50 = i49 + 1;
                                                                    iArrCopyOf = Arrays.copyOf(iArrCopyOf, i50);
                                                                    jArrCopyOf = Arrays.copyOf(jArrCopyOf, i50);
                                                                    jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i50);
                                                                    jArrCopyOf3 = Arrays.copyOf(jArrCopyOf3, i50);
                                                                }
                                                                zfxVar = new zfx(iArrCopyOf, jArrCopyOf, jArrCopyOf2, jArrCopyOf3);
                                                            }
                                                        }
                                                    }
                                                    muxVar.f61690a = zfxVar;
                                                    quxVar2.f76275k0.mo780s(muxVar);
                                                }
                                                quxVar2.f76228A = z3;
                                                quxVar2.f76232E = false;
                                                i30 = 0;
                                                while (i30 < sparseArray5.size()) {
                                                    SparseArray sparseArray6 = sparseArray5;
                                                    ouxVar2 = (oux) sparseArray6.valueAt(i30);
                                                    j9 = quxVar2.f76287v;
                                                    j10 = quxVar2.f76284s;
                                                    j11 = quxVar2.f76283r;
                                                    if (ouxVar2.f70138f == 2 || (list = (List) sparseArray3.get(ouxVar2.f70135d)) == null || list.isEmpty()) {
                                                        i31 = i30;
                                                        sparseArray2 = sparseArray3;
                                                    } else {
                                                        if (list.isEmpty()) {
                                                            i31 = i30;
                                                            sparseArray2 = sparseArray3;
                                                        } else {
                                                            iMin = Math.min(list.size(), 20);
                                                            d = 0.0d;
                                                            i31 = i30;
                                                            i32 = i36;
                                                            i33 = 0;
                                                            while (true) {
                                                                if (i33 < iMin) {
                                                                    sparseArray2 = sparseArray3;
                                                                    kux kuxVar3 = (kux) list.get(i33);
                                                                    j13 = j9;
                                                                    j14 = kuxVar3.f55805c;
                                                                    j15 = kuxVar3.f55807e;
                                                                    j16 = kuxVar3.f55806d;
                                                                    if (j14 > 10000000) {
                                                                        i34 = i33 + 1;
                                                                        if (i33 < list.size() - 1) {
                                                                            kux kuxVar4 = (kux) list.get(i34);
                                                                            j17 = j10;
                                                                            long j33 = kuxVar4.f55806d + kuxVar4.f55807e;
                                                                            long j34 = j16 + j15;
                                                                            j19 = kuxVar4.f55805c - j14;
                                                                            j18 = j33 - j34;
                                                                        } else {
                                                                            j17 = j10;
                                                                            j18 = (j17 + j11) - (j16 + j15);
                                                                            j19 = j13 - j14;
                                                                        }
                                                                        if (j19 > 0) {
                                                                            d2 = j18 / j19;
                                                                            if (d2 > d) {
                                                                                i32 = i33;
                                                                                d = d2;
                                                                            }
                                                                        }
                                                                        i33 = i34;
                                                                        sparseArray3 = sparseArray2;
                                                                        j9 = j13;
                                                                        j10 = j17;
                                                                    }
                                                                } else {
                                                                    sparseArray2 = sparseArray3;
                                                                }
                                                            }
                                                            if (i32 == i36) {
                                                                j12 = ((kux) list.get(i32)).f55805c;
                                                            }
                                                            if (j12 != -9223372036854775807L) {
                                                                xy60 xy60Var2 = ouxVar2.f70134c0;
                                                                xy60Var2.getClass();
                                                                j4yVar = xy60Var2.f99318l;
                                                                irxVar = new irx(j12);
                                                                if (j4yVar == null) {
                                                                    j4yVarM25978c = new j4y(irxVar);
                                                                } else {
                                                                    j4yVarM25978c = j4yVar.m25978c(irxVar);
                                                                }
                                                                xy60 xy60Var3 = ouxVar2.f70134c0;
                                                                xy60Var3.getClass();
                                                                er60 er60Var2 = new er60(xy60Var3);
                                                                er60Var2.f27614k = j4yVarM25978c;
                                                                ouxVar2.f70134c0 = new xy60(er60Var2);
                                                            }
                                                        }
                                                        j12 = -9223372036854775807L;
                                                        if (j12 != -9223372036854775807L) {
                                                            xy60 xy60Var4 = ouxVar2.f70134c0;
                                                            xy60Var4.getClass();
                                                            j4yVar = xy60Var4.f99318l;
                                                            irxVar = new irx(j12);
                                                            if (j4yVar == null) {
                                                                j4yVarM25978c = new j4y(irxVar);
                                                            } else {
                                                                j4yVarM25978c = j4yVar.m25978c(irxVar);
                                                            }
                                                            xy60 xy60Var5 = ouxVar2.f70134c0;
                                                            xy60Var5.getClass();
                                                            er60 er60Var3 = new er60(xy60Var5);
                                                            er60Var3.f27614k = j4yVarM25978c;
                                                            ouxVar2.f70134c0 = new xy60(er60Var3);
                                                        }
                                                    }
                                                    if (!ouxVar2.f70126X) {
                                                        ouxVar2.f70132b0.getClass();
                                                        cmx cmxVar = ouxVar2.f70132b0;
                                                        xy60 xy60Var6 = ouxVar2.f70134c0;
                                                        xy60Var6.getClass();
                                                        cmxVar.mo4153f(xy60Var6);
                                                    }
                                                    i30 = i31 + 1;
                                                    sparseArray3 = sparseArray2;
                                                    i36 = -1;
                                                    sparseArray5 = sparseArray6;
                                                }
                                                quxVar2.m34147f();
                                                return true;
                                            }
                                            i42++;
                                        }
                                        i36 = -1;
                                        z3 = true;
                                        quxVar2.f76275k0.mo780s(new blx(quxVar2.f76287v, 0L));
                                        quxVar2.f76228A = z3;
                                        quxVar2.f76232E = false;
                                        i30 = 0;
                                        while (i30 < sparseArray5.size()) {
                                            SparseArray sparseArray7 = sparseArray5;
                                            ouxVar2 = (oux) sparseArray7.valueAt(i30);
                                            j9 = quxVar2.f76287v;
                                            j10 = quxVar2.f76284s;
                                            j11 = quxVar2.f76283r;
                                            if (ouxVar2.f70138f == 2) {
                                                i31 = i30;
                                                sparseArray2 = sparseArray3;
                                            } else {
                                                if (list.isEmpty()) {
                                                    i31 = i30;
                                                    sparseArray2 = sparseArray3;
                                                } else {
                                                    iMin = Math.min(list.size(), 20);
                                                    d = 0.0d;
                                                    i31 = i30;
                                                    i32 = i36;
                                                    i33 = 0;
                                                    while (true) {
                                                        if (i33 < iMin) {
                                                            sparseArray2 = sparseArray3;
                                                            kux kuxVar5 = (kux) list.get(i33);
                                                            j13 = j9;
                                                            j14 = kuxVar5.f55805c;
                                                            j15 = kuxVar5.f55807e;
                                                            j16 = kuxVar5.f55806d;
                                                            if (j14 > 10000000) {
                                                                i34 = i33 + 1;
                                                                if (i33 < list.size() - 1) {
                                                                    kux kuxVar6 = (kux) list.get(i34);
                                                                    j17 = j10;
                                                                    long j35 = kuxVar6.f55806d + kuxVar6.f55807e;
                                                                    long j36 = j16 + j15;
                                                                    j19 = kuxVar6.f55805c - j14;
                                                                    j18 = j35 - j36;
                                                                } else {
                                                                    j17 = j10;
                                                                    j18 = (j17 + j11) - (j16 + j15);
                                                                    j19 = j13 - j14;
                                                                }
                                                                if (j19 > 0) {
                                                                    d2 = j18 / j19;
                                                                    if (d2 > d) {
                                                                        i32 = i33;
                                                                        d = d2;
                                                                    }
                                                                }
                                                                i33 = i34;
                                                                sparseArray3 = sparseArray2;
                                                                j9 = j13;
                                                                j10 = j17;
                                                            }
                                                        } else {
                                                            sparseArray2 = sparseArray3;
                                                        }
                                                    }
                                                    if (i32 == i36) {
                                                        j12 = ((kux) list.get(i32)).f55805c;
                                                    }
                                                    if (j12 != -9223372036854775807L) {
                                                        xy60 xy60Var7 = ouxVar2.f70134c0;
                                                        xy60Var7.getClass();
                                                        j4yVar = xy60Var7.f99318l;
                                                        irxVar = new irx(j12);
                                                        if (j4yVar == null) {
                                                            j4yVarM25978c = new j4y(irxVar);
                                                        } else {
                                                            j4yVarM25978c = j4yVar.m25978c(irxVar);
                                                        }
                                                        xy60 xy60Var8 = ouxVar2.f70134c0;
                                                        xy60Var8.getClass();
                                                        er60 er60Var4 = new er60(xy60Var8);
                                                        er60Var4.f27614k = j4yVarM25978c;
                                                        ouxVar2.f70134c0 = new xy60(er60Var4);
                                                    }
                                                }
                                                j12 = -9223372036854775807L;
                                                if (j12 != -9223372036854775807L) {
                                                    xy60 xy60Var9 = ouxVar2.f70134c0;
                                                    xy60Var9.getClass();
                                                    j4yVar = xy60Var9.f99318l;
                                                    irxVar = new irx(j12);
                                                    if (j4yVar == null) {
                                                        j4yVarM25978c = new j4y(irxVar);
                                                    } else {
                                                        j4yVarM25978c = j4yVar.m25978c(irxVar);
                                                    }
                                                    xy60 xy60Var10 = ouxVar2.f70134c0;
                                                    xy60Var10.getClass();
                                                    er60 er60Var5 = new er60(xy60Var10);
                                                    er60Var5.f27614k = j4yVarM25978c;
                                                    ouxVar2.f70134c0 = new xy60(er60Var5);
                                                }
                                            }
                                            if (!ouxVar2.f70126X) {
                                                ouxVar2.f70132b0.getClass();
                                                cmx cmxVar2 = ouxVar2.f70132b0;
                                                xy60 xy60Var11 = ouxVar2.f70134c0;
                                                xy60Var11.getClass();
                                                cmxVar2.mo4153f(xy60Var11);
                                            }
                                            i30 = i31 + 1;
                                            sparseArray3 = sparseArray2;
                                            i36 = -1;
                                            sparseArray5 = sparseArray7;
                                        }
                                        quxVar2.m34147f();
                                        return true;
                                    }
                                }
                                return true;
                            }
                            if (sparseArray5.size() == 0) {
                                throw zzat.m8893a(null, "No valid tracks were found");
                            }
                            boolean z5 = !quxVar2.f76260d || quxVar2.f76239L == -1;
                            int i51 = -1;
                            int i52 = -1;
                            int i53 = -1;
                            int i54 = -1;
                            for (int i55 = 0; i55 < sparseArray5.size(); i55++) {
                                oux ouxVar7 = (oux) sparseArray5.valueAt(i55);
                                int i56 = ouxVar7.f70138f;
                                if (i56 == 2) {
                                    if (ouxVar7.f70128Z) {
                                        i51 = ouxVar7.f70135d;
                                    }
                                    if (i52 == -1) {
                                        i52 = ouxVar7.f70135d;
                                    }
                                } else if (i56 == 1) {
                                    if (ouxVar7.f70128Z) {
                                        i53 = ouxVar7.f70135d;
                                    }
                                    if (i54 == -1) {
                                        i54 = ouxVar7.f70135d;
                                    }
                                }
                                if (z5) {
                                    ouxVar7.f70132b0.getClass();
                                    if (!ouxVar7.f70126X) {
                                        cmx cmxVar3 = ouxVar7.f70132b0;
                                        xy60 xy60Var12 = ouxVar7.f70134c0;
                                        xy60Var12.getClass();
                                        cmxVar3.mo4153f(xy60Var12);
                                    }
                                }
                            }
                            if (i51 != -1) {
                                quxVar2.f76237J = i51;
                            } else if (i52 != -1) {
                                quxVar2.f76237J = i52;
                            } else if (i53 != -1) {
                                quxVar2.f76237J = i53;
                            } else if (i54 != -1) {
                                quxVar2.f76237J = i54;
                            } else {
                                quxVar2.f76237J = sparseArray5.size() > 0 ? ((oux) sparseArray5.valueAt(0)).f70135d : -1;
                            }
                            if (z5) {
                                quxVar2.m34147f();
                                return true;
                            }
                        }
                    }
                } else if (quxVar2.f76243P == 2) {
                    oux ouxVar8 = (oux) sparseArray4.get(quxVar2.f76249V);
                    ouxVar8.f70132b0.getClass();
                    if (quxVar2.f76255a0 > 0 && "A_OPUS".equals(ouxVar8.f70133c)) {
                        q120 q120Var2 = quxVar2.f76281p;
                        byte[] bArrArray = ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(quxVar2.f76255a0).array();
                        q120Var2.m33631r(bArrArray.length, bArrArray);
                    }
                    int i57 = 0;
                    for (int i58 = 0; i58 < quxVar2.f76247T; i58++) {
                        i57 += quxVar2.f76248U[i58];
                    }
                    int i59 = 0;
                    while (i59 < quxVar2.f76247T) {
                        long j37 = quxVar2.f76244Q + ((long) ((ouxVar8.f70139g * i59) / 1000));
                        int i60 = quxVar2.f76251X;
                        if (i59 == 0) {
                            if (!quxVar2.f76253Z) {
                                i60 |= 1;
                            }
                            i29 = i60;
                            i59 = 0;
                        } else {
                            i29 = i60;
                        }
                        int i61 = quxVar2.f76248U[i59];
                        int i62 = i57 - i61;
                        quxVar2.m34153l(ouxVar8, j37, i29, i61, i62);
                        i59++;
                        i57 = i62;
                    }
                    quxVar2.f76243P = (byte) 0;
                    return true;
                }
                return true;
            }
            boolean z6 = true;
            byte b5 = this.f22210e;
            uux uuxVar = this.f22208c;
            int i63 = 4;
            if (b5 != 0) {
                z = false;
                j = 0;
                if (b5 == 1) {
                }
                hux huxVar2 = this.f22209d;
                i = this.f22211f;
                quxVar = huxVar2.f36359a;
                switch (i) {
                    case 128:
                    case 143:
                    case 160:
                    case 166:
                    case 174:
                    case 182:
                    case 183:
                    case 187:
                    case AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE:
                    case AD_LOAD_FAIL_PLACEMENT_ID_MISMATCH_VALUE:
                    case 16868:
                    case 17849:
                    case 18407:
                    case 19899:
                    case 20532:
                    case 20533:
                    case 21936:
                    case 21968:
                    case 25152:
                    case 28032:
                    case 30113:
                    case 30320:
                    case 272869232:
                    case 290298740:
                    case 357149030:
                    case 374648427:
                    case 408125543:
                    case 440786851:
                    case 475249515:
                    case 524531317:
                        long jMo20495H1 = yhxVar.mo20495H1();
                        long j38 = this.f22212g + jMo20495H1;
                        aux auxVar2 = new aux();
                        auxVar2.f4874a = i;
                        auxVar2.f4875b = j38;
                        arrayDeque.push(auxVar2);
                        this.f22209d.f36359a.m34148g(this.f22211f, jMo20495H1, this.f22212g);
                        this.f22210e = (byte) 0;
                        return true;
                    case MRAID_JS_WRITE_FAILED_VALUE:
                    case PRIVACY_URL_ERROR_VALUE:
                    case TPAT_RETRY_FAILED_VALUE:
                    case 145:
                    case 146:
                    case 152:
                    case 155:
                    case 159:
                    case 176:
                    case 179:
                    case 186:
                    case AD_RESPONSE_EMPTY_VALUE:
                    case 231:
                    case 238:
                    case DiskUtil.MAX_FILE_NAME_BYTES /* 240 */:
                    case 241:
                    case 247:
                    case 251:
                    case 16871:
                    case 16980:
                    case 17029:
                    case 17143:
                    case 18401:
                    case 18408:
                    case 20529:
                    case 20530:
                    case 21420:
                    case 21432:
                    case 21680:
                    case 21682:
                    case 21690:
                    case 21930:
                    case 21938:
                    case 21945:
                    case 21946:
                    case 21947:
                    case 21948:
                    case 21949:
                    case 21998:
                    case 22186:
                    case 22203:
                    case 25188:
                    case 29636:
                    case 29637:
                    case 30114:
                    case 30321:
                    case 2352003:
                    case 2807729:
                        j2 = this.f22212g;
                        if (j2 <= 8) {
                            quxVar.m34149h(i, m17511b(yhxVar, (int) j2));
                            this.f22210e = (byte) 0;
                            return true;
                        }
                        StringBuilder sb = new StringBuilder(String.valueOf(j2).length() + 22);
                        sb.append("Invalid integer size: ");
                        sb.append(j2);
                        throw zzat.m8893a(null, sb.toString());
                    case OMSDK_JS_WRITE_FAILED_VALUE:
                    case STORE_REGION_CODE_ERROR_VALUE:
                    case 17026:
                    case 17276:
                    case 21358:
                    case 2274716:
                        j3 = this.f22212g;
                        if (j3 <= 2147483647L) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(j3).length() + 21);
                            sb2.append("String element size: ");
                            sb2.append(j3);
                            throw zzat.m8893a(null, sb2.toString());
                        }
                        i2 = (int) j3;
                        if (i2 == 0) {
                            str = "";
                        } else {
                            bArr = new byte[i2];
                            yhxVar.mo20500M1(0, bArr, i2);
                            while (i2 > 0) {
                                i3 = i2 - 1;
                                if (bArr[i3] == 0) {
                                    i2 = i3;
                                } else {
                                    str = new String(bArr, 0, i2);
                                }
                            }
                            str = new String(bArr, 0, i2);
                        }
                        if (i != 133) {
                            quxVar.m34150i(i);
                            quxVar.f76290y.f30713h = str;
                        } else if (i != 134) {
                            quxVar.m34151j(i);
                            quxVar.f76291z.f70133c = str;
                        } else if (i != 17026) {
                            if ("webm".equals(str) && !"matroska".equals(str)) {
                                StringBuilder sb3 = new StringBuilder(str.length() + 22);
                                sb3.append("DocType ");
                                sb3.append(str);
                                sb3.append(" not supported");
                                throw zzat.m8893a(null, sb3.toString());
                            }
                            quxVar.f76288w = str.equals("webm");
                        } else if (i != 17276) {
                            quxVar.m34150i(i);
                            quxVar.f76290y.f30714i = str;
                        } else if (i != 21358) {
                            quxVar.m34151j(i);
                            quxVar.f76291z.f70131b = str;
                        } else if (i == 2274716) {
                            quxVar.m34151j(i);
                            quxVar.f76291z.f70130a0 = str;
                        }
                        this.f22210e = (byte) 0;
                        return true;
                    case 161:
                    case 163:
                    case 165:
                    case 16877:
                    case 16981:
                    case 18402:
                    case 21419:
                    case 25506:
                    case 30322:
                        i4 = (int) this.f22212g;
                        q120Var = quxVar.f76270i;
                        sparseArray = quxVar.f76256b;
                        if (i != 161 || i == 163) {
                            b = 0;
                            if (quxVar.f76243P == 0) {
                                uux uuxVar2 = quxVar.f76254a;
                                j4 = 2147483647L;
                                quxVar.f76249V = (int) uuxVar2.m36944a(yhxVar, false, true, 8);
                                quxVar.f76250W = uuxVar2.f90271c;
                                quxVar.f76245R = -9223372036854775807L;
                                quxVar.f76243P = (byte) 1;
                                q120Var.m33630q(0);
                            } else {
                                j4 = 2147483647L;
                            }
                            ouxVar = (oux) sparseArray.get(quxVar.f76249V);
                            if (ouxVar == null) {
                                yhxVar.mo20497J1(i4 - quxVar.f76250W);
                                quxVar.f76243P = (byte) 0;
                                b2 = b;
                                z2 = true;
                            } else {
                                ouxVar.f70132b0.getClass();
                                if (quxVar.f76243P == 1) {
                                    quxVar.m34154m(yhxVar, 3);
                                    i8 = (q120Var.f73903a[2] & 6) >> 1;
                                    b3 = 255;
                                    if (i8 == 0) {
                                        quxVar.f76247T = 1;
                                        iArr4 = quxVar.f76248U;
                                        if (iArr4 == null) {
                                            iArr4 = new int[1];
                                        } else {
                                            length2 = iArr4.length;
                                            if (length2 < 1) {
                                                iArr4 = new int[Math.max(length2 + length2, 1)];
                                            }
                                        }
                                        quxVar.f76248U = iArr4;
                                        iArr4[0] = (i4 - quxVar.f76250W) - 3;
                                    } else {
                                        quxVar.m34154m(yhxVar, 4);
                                        i9 = (q120Var.f73903a[3] & KotlinVersion.MAX_COMPONENT_VALUE) + 1;
                                        quxVar.f76247T = i9;
                                        iArr = quxVar.f76248U;
                                        if (iArr == null) {
                                            iArr = new int[i9];
                                        } else {
                                            length = iArr.length;
                                            if (length < i9) {
                                                iArr = new int[Math.max(length + length, i9)];
                                            }
                                        }
                                        quxVar.f76248U = iArr;
                                        if (i8 == 2) {
                                            int i64 = (i4 - quxVar.f76250W) - 4;
                                            int i65 = quxVar.f76247T;
                                            Arrays.fill(iArr, 0, i65, i64 / i65);
                                        } else {
                                            i10 = 0;
                                            if (i8 == 1) {
                                                i19 = 0;
                                                i20 = 0;
                                                while (true) {
                                                    i21 = quxVar.f76247T - 1;
                                                    iArr3 = quxVar.f76248U;
                                                    if (i19 < i21) {
                                                        iArr3[i19] = i10;
                                                        while (true) {
                                                            i22 = i63 + 1;
                                                            quxVar.m34154m(yhxVar, i22);
                                                            i23 = q120Var.f73903a[i63] & 255;
                                                            int[] iArr5 = quxVar.f76248U;
                                                            i24 = iArr5[i19] + i23;
                                                            iArr5[i19] = i24;
                                                            if (i23 != 255) {
                                                            }
                                                            i63 = i22;
                                                            break;
                                                        }
                                                        i20 += i24;
                                                        i19++;
                                                        i63 = i22;
                                                        i10 = 0;
                                                    } else {
                                                        iArr3[i21] = ((i4 - quxVar.f76250W) - i63) - i20;
                                                    }
                                                }
                                            } else {
                                                if (i8 != 3) {
                                                    throw zzat.m8893a(null, "Unexpected lacing value: 2");
                                                }
                                                i11 = 0;
                                                i12 = 0;
                                                while (true) {
                                                    i13 = quxVar.f76247T - 1;
                                                    iArr2 = quxVar.f76248U;
                                                    if (i11 < i13) {
                                                        iArr2[i11] = 0;
                                                        i14 = i63 + 1;
                                                        quxVar.m34154m(yhxVar, i14);
                                                        if (q120Var.f73903a[i63] == 0) {
                                                            throw zzat.m8893a(null, "No valid varint length mask found");
                                                        }
                                                        i15 = 0;
                                                        while (true) {
                                                            if (i15 < 8) {
                                                                i17 = 1 << (7 - i15);
                                                                if ((q120Var.f73903a[i63] & i17) != 0) {
                                                                    i18 = i14 + i15;
                                                                    quxVar.m34154m(yhxVar, i18);
                                                                    j6 = q120Var.f73903a[i63] & b3 & (~i17);
                                                                    while (i14 < i18) {
                                                                        j6 = (j6 << 8) | ((long) (q120Var.f73903a[i14] & 255));
                                                                        i14++;
                                                                        i12 = i12;
                                                                        i18 = i18;
                                                                    }
                                                                    i16 = i12;
                                                                    int i66 = i18;
                                                                    if (i11 > 0) {
                                                                        j5 = j6 - ((1 << ((i15 * 7) + 6)) - 1);
                                                                    } else {
                                                                        j5 = j6;
                                                                    }
                                                                    i63 = i66;
                                                                } else {
                                                                    i15++;
                                                                    b3 = 255;
                                                                }
                                                            } else {
                                                                i16 = i12;
                                                                i63 = i14;
                                                                j5 = j;
                                                            }
                                                        }
                                                        if (j5 >= -2147483648L || j5 > j4) {
                                                            throw zzat.m8893a(null, "EBML lacing sample size out of range.");
                                                        }
                                                        int[] iArr6 = quxVar.f76248U;
                                                        int i67 = (int) j5;
                                                        if (i11 != 0) {
                                                            i67 += iArr6[i11 - 1];
                                                        }
                                                        iArr6[i11] = i67;
                                                        i12 = i16 + i67;
                                                        i11++;
                                                        b3 = 255;
                                                    } else {
                                                        iArr2[i13] = ((i4 - quxVar.f76250W) - i63) - i12;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    byte[] bArr2 = q120Var.f73903a;
                                    quxVar.f76244Q = quxVar.m34146e((bArr2[1] & 255) | (bArr2[0] << 8)) + quxVar.f76241N;
                                    if (ouxVar.f70138f == 1) {
                                        b4 = 2;
                                        i25 = 1;
                                    } else if (i == 163) {
                                        b4 = 2;
                                        if ((q120Var.f73903a[2] & ByteCompanionObject.MIN_VALUE) == 128) {
                                            i25 = 1;
                                        } else {
                                            i25 = 0;
                                        }
                                        i = 163;
                                    } else {
                                        b4 = 2;
                                        i25 = 0;
                                    }
                                    quxVar.f76251X = i25;
                                    quxVar.f76243P = b4;
                                    quxVar.f76246S = 0;
                                    i5 = 163;
                                } else {
                                    i5 = 163;
                                }
                                if (i == i5) {
                                    while (true) {
                                        i7 = quxVar.f76246S;
                                        if (i7 < quxVar.f76247T) {
                                            quxVar.m34153l(ouxVar, quxVar.f76244Q + ((long) ((quxVar.f76246S * ouxVar.f70139g) / 1000)), quxVar.f76251X, quxVar.m34155n(yhxVar, ouxVar, quxVar.f76248U[i7], false), 0);
                                            quxVar.f76246S++;
                                        } else {
                                            b2 = 0;
                                            z2 = true;
                                            quxVar.f76243P = (byte) 0;
                                        }
                                    }
                                } else {
                                    z2 = true;
                                    while (true) {
                                        i6 = quxVar.f76246S;
                                        if (i6 < quxVar.f76247T) {
                                            int[] iArr7 = quxVar.f76248U;
                                            iArr7[i6] = quxVar.m34155n(yhxVar, ouxVar, iArr7[i6], true);
                                            quxVar.f76246S++;
                                        } else {
                                            b2 = 0;
                                        }
                                    }
                                }
                            }
                        } else {
                            if (i != 165) {
                                if (i == 16877) {
                                    quxVar.m34151j(i);
                                    oux ouxVar9 = quxVar.f76291z;
                                    int i68 = ouxVar9.f70141i;
                                    if (i68 == 1685485123 || i68 == 1685480259) {
                                        byte[] bArr3 = new byte[i4];
                                        ouxVar9.f70118P = bArr3;
                                        b2 = 0;
                                        yhxVar.mo20500M1(0, bArr3, i4);
                                    } else {
                                        yhxVar.mo20497J1(i4);
                                        b2 = 0;
                                    }
                                } else if (i == 16981) {
                                    b2 = 0;
                                    quxVar.m34151j(i);
                                    byte[] bArr4 = new byte[i4];
                                    quxVar.f76291z.f70143k = bArr4;
                                    yhxVar.mo20500M1(0, bArr4, i4);
                                } else if (i == 18402) {
                                    b2 = 0;
                                    byte[] bArr5 = new byte[i4];
                                    yhxVar.mo20500M1(0, bArr5, i4);
                                    quxVar.m34151j(i);
                                    quxVar.f76291z.f70144l = new zlx(1, 0, 0, bArr5);
                                } else if (i == 21419) {
                                    b2 = 0;
                                    q120 q120Var3 = quxVar.f76274k;
                                    Arrays.fill(q120Var3.f73903a, (byte) 0);
                                    yhxVar.mo20500M1(4 - i4, q120Var3.f73903a, i4);
                                    q120Var3.m33635v(0);
                                    quxVar.f76229B = (int) q120Var3.m33613F();
                                } else if (i == 25506) {
                                    quxVar.m34151j(i);
                                    byte[] bArr6 = new byte[i4];
                                    quxVar.f76291z.f70145m = bArr6;
                                    b2 = 0;
                                    yhxVar.mo20500M1(0, bArr6, i4);
                                } else {
                                    if (i != 30322) {
                                        StringBuilder sb4 = new StringBuilder(String.valueOf(i).length() + 15);
                                        sb4.append("Unexpected id: ");
                                        sb4.append(i);
                                        throw zzat.m8893a(null, sb4.toString());
                                    }
                                    quxVar.m34151j(i);
                                    byte[] bArr7 = new byte[i4];
                                    quxVar.f76291z.f70157y = bArr7;
                                    b2 = 0;
                                    yhxVar.mo20500M1(0, bArr7, i4);
                                }
                            } else if (quxVar.f76243P != 2) {
                                z2 = true;
                                b2 = 0;
                            } else {
                                oux ouxVar10 = (oux) sparseArray.get(quxVar.f76249V);
                                if (quxVar.f76252Y == 4 && "V_VP9".equals(ouxVar10.f70133c)) {
                                    q120 q120Var4 = quxVar.f76281p;
                                    q120Var4.m33630q(i4);
                                    b = 0;
                                    yhxVar.mo20500M1(0, q120Var4.f73903a, i4);
                                } else {
                                    b = 0;
                                    yhxVar.mo20497J1(i4);
                                }
                                b2 = b;
                            }
                            z2 = true;
                        }
                        this.f22210e = b2;
                        return z2;
                    case 181:
                    case 17545:
                    case 21969:
                    case 21970:
                    case 21971:
                    case 21972:
                    case 21973:
                    case 21974:
                    case 21975:
                    case 21976:
                    case 21977:
                    case 21978:
                    case 30323:
                    case 30324:
                    case 30325:
                        j7 = this.f22212g;
                        if (j7 == 4 && j7 != 8) {
                            StringBuilder sb5 = new StringBuilder(String.valueOf(j7).length() + 20);
                            sb5.append("Invalid float size: ");
                            sb5.append(j7);
                            throw zzat.m8893a(null, sb5.toString());
                        }
                        i26 = (int) j7;
                        jM17511b = m17511b(yhxVar, i26);
                        if (i26 == 4) {
                            dLongBitsToDouble = Float.intBitsToFloat((int) jM17511b);
                        } else {
                            dLongBitsToDouble = Double.longBitsToDouble(jM17511b);
                        }
                        if (i != 181) {
                            quxVar.m34151j(i);
                            quxVar.f76291z.f70122T = (int) dLongBitsToDouble;
                        } else if (i != 17545) {
                            switch (i) {
                                case 21969:
                                    quxVar.m34151j(i);
                                    quxVar.f76291z.f70108F = (float) dLongBitsToDouble;
                                    break;
                                case 21970:
                                    quxVar.m34151j(i);
                                    quxVar.f76291z.f70109G = (float) dLongBitsToDouble;
                                    break;
                                case 21971:
                                    quxVar.m34151j(i);
                                    quxVar.f76291z.f70110H = (float) dLongBitsToDouble;
                                    break;
                                case 21972:
                                    quxVar.m34151j(i);
                                    quxVar.f76291z.f70111I = (float) dLongBitsToDouble;
                                    break;
                                case 21973:
                                    quxVar.m34151j(i);
                                    quxVar.f76291z.f70112J = (float) dLongBitsToDouble;
                                    break;
                                case 21974:
                                    quxVar.m34151j(i);
                                    quxVar.f76291z.f70113K = (float) dLongBitsToDouble;
                                    break;
                                case 21975:
                                    quxVar.m34151j(i);
                                    quxVar.f76291z.f70114L = (float) dLongBitsToDouble;
                                    break;
                                case 21976:
                                    quxVar.m34151j(i);
                                    quxVar.f76291z.f70115M = (float) dLongBitsToDouble;
                                    break;
                                case 21977:
                                    quxVar.m34151j(i);
                                    quxVar.f76291z.f70116N = (float) dLongBitsToDouble;
                                    break;
                                case 21978:
                                    quxVar.m34151j(i);
                                    quxVar.f76291z.f70117O = (float) dLongBitsToDouble;
                                    break;
                                default:
                                    switch (i) {
                                        case 30323:
                                            quxVar.m34151j(i);
                                            quxVar.f76291z.f70154v = (float) dLongBitsToDouble;
                                            break;
                                        case 30324:
                                            quxVar.m34151j(i);
                                            quxVar.f76291z.f70155w = (float) dLongBitsToDouble;
                                            break;
                                        case 30325:
                                            quxVar.m34151j(i);
                                            quxVar.f76291z.f70156x = (float) dLongBitsToDouble;
                                            break;
                                    }
                                    break;
                            }
                        } else {
                            quxVar.f76286u = (long) dLongBitsToDouble;
                        }
                        this.f22210e = (byte) 0;
                        return true;
                    default:
                        yhxVar.mo20497J1((int) this.f22212g);
                        this.f22210e = (byte) 0;
                        break;
                }
            } else {
                int i69 = 0;
                long jM36944a = uuxVar.m36944a(yhxVar, true, false, 4);
                if (jM36944a == -2) {
                    yhxVar.mo20493C1();
                    while (true) {
                        byte[] bArr8 = this.f22206a;
                        yhxVar.mo20503P1(i69, bArr8, 4);
                        byte b6 = bArr8[i69];
                        int i70 = i37;
                        int i71 = 0;
                        while (true) {
                            if (i71 < i70) {
                                i27 = i71 + 1;
                                j = 0;
                                if ((uux.f90268d[i71] & ((long) b6)) == 0) {
                                    i71 = i27;
                                    i70 = 8;
                                }
                            } else {
                                j = 0;
                                i27 = -1;
                            }
                        }
                        if (i27 == -1 || i27 > 4) {
                            c = 44651;
                        } else {
                            int iM36943b = (int) uux.m36943b(false, i27, bArr8);
                            qux quxVar3 = this.f22209d.f36359a;
                            if (iM36943b == 357149030 || iM36943b == 272869232 || iM36943b == 524531317 || iM36943b == 475249515) {
                                i28 = iM36943b;
                            } else {
                                c = 44651;
                                if (iM36943b == 374648427) {
                                    i28 = 374648427;
                                }
                            }
                        }
                        yhxVar.mo20497J1(1);
                        i69 = 0;
                        i37 = 8;
                    }
                    yhxVar.mo20497J1(i27);
                    j8 = i28;
                } else {
                    j = 0;
                    j8 = jM36944a;
                }
                z6 = true;
                z = false;
                if (j8 == -1) {
                    return false;
                }
                this.f22211f = (int) j8;
                this.f22210e = (byte) 1;
            }
            this.f22212g = uuxVar.m36944a(yhxVar, z, z6, 8);
            this.f22210e = (byte) 2;
            hux huxVar3 = this.f22209d;
            i = this.f22211f;
            quxVar = huxVar3.f36359a;
            switch (i) {
                case 128:
                case 143:
                case 160:
                case 166:
                case 174:
                case 182:
                case 183:
                case 187:
                case AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE:
                case AD_LOAD_FAIL_PLACEMENT_ID_MISMATCH_VALUE:
                case 16868:
                case 17849:
                case 18407:
                case 19899:
                case 20532:
                case 20533:
                case 21936:
                case 21968:
                case 25152:
                case 28032:
                case 30113:
                case 30320:
                case 272869232:
                case 290298740:
                case 357149030:
                case 374648427:
                case 408125543:
                case 440786851:
                case 475249515:
                case 524531317:
                    long jMo20495H2 = yhxVar.mo20495H1();
                    long j39 = this.f22212g + jMo20495H2;
                    aux auxVar3 = new aux();
                    auxVar3.f4874a = i;
                    auxVar3.f4875b = j39;
                    arrayDeque.push(auxVar3);
                    this.f22209d.f36359a.m34148g(this.f22211f, jMo20495H2, this.f22212g);
                    this.f22210e = (byte) 0;
                    return true;
                case MRAID_JS_WRITE_FAILED_VALUE:
                case PRIVACY_URL_ERROR_VALUE:
                case TPAT_RETRY_FAILED_VALUE:
                case 145:
                case 146:
                case 152:
                case 155:
                case 159:
                case 176:
                case 179:
                case 186:
                case AD_RESPONSE_EMPTY_VALUE:
                case 231:
                case 238:
                case DiskUtil.MAX_FILE_NAME_BYTES /* 240 */:
                case 241:
                case 247:
                case 251:
                case 16871:
                case 16980:
                case 17029:
                case 17143:
                case 18401:
                case 18408:
                case 20529:
                case 20530:
                case 21420:
                case 21432:
                case 21680:
                case 21682:
                case 21690:
                case 21930:
                case 21938:
                case 21945:
                case 21946:
                case 21947:
                case 21948:
                case 21949:
                case 21998:
                case 22186:
                case 22203:
                case 25188:
                case 29636:
                case 29637:
                case 30114:
                case 30321:
                case 2352003:
                case 2807729:
                    j2 = this.f22212g;
                    if (j2 <= 8) {
                        quxVar.m34149h(i, m17511b(yhxVar, (int) j2));
                        this.f22210e = (byte) 0;
                        return true;
                    }
                    StringBuilder sb6 = new StringBuilder(String.valueOf(j2).length() + 22);
                    sb6.append("Invalid integer size: ");
                    sb6.append(j2);
                    throw zzat.m8893a(null, sb6.toString());
                case OMSDK_JS_WRITE_FAILED_VALUE:
                case STORE_REGION_CODE_ERROR_VALUE:
                case 17026:
                case 17276:
                case 21358:
                case 2274716:
                    j3 = this.f22212g;
                    if (j3 <= 2147483647L) {
                        StringBuilder sb7 = new StringBuilder(String.valueOf(j3).length() + 21);
                        sb7.append("String element size: ");
                        sb7.append(j3);
                        throw zzat.m8893a(null, sb7.toString());
                    }
                    i2 = (int) j3;
                    if (i2 == 0) {
                        str = "";
                    } else {
                        bArr = new byte[i2];
                        yhxVar.mo20500M1(0, bArr, i2);
                        while (i2 > 0) {
                            i3 = i2 - 1;
                            if (bArr[i3] == 0) {
                                i2 = i3;
                            } else {
                                str = new String(bArr, 0, i2);
                            }
                        }
                        str = new String(bArr, 0, i2);
                    }
                    if (i != 133) {
                        quxVar.m34150i(i);
                        quxVar.f76290y.f30713h = str;
                    } else if (i != 134) {
                        quxVar.m34151j(i);
                        quxVar.f76291z.f70133c = str;
                    } else if (i != 17026) {
                        if ("webm".equals(str)) {
                        }
                        quxVar.f76288w = str.equals("webm");
                        break;
                    } else if (i != 17276) {
                        quxVar.m34150i(i);
                        quxVar.f76290y.f30714i = str;
                    } else if (i != 21358) {
                        quxVar.m34151j(i);
                        quxVar.f76291z.f70131b = str;
                    } else if (i == 2274716) {
                        quxVar.m34151j(i);
                        quxVar.f76291z.f70130a0 = str;
                    }
                    this.f22210e = (byte) 0;
                    return true;
                case 161:
                case 163:
                case 165:
                case 16877:
                case 16981:
                case 18402:
                case 21419:
                case 25506:
                case 30322:
                    i4 = (int) this.f22212g;
                    q120Var = quxVar.f76270i;
                    sparseArray = quxVar.f76256b;
                    if (i != 161) {
                        b = 0;
                        if (quxVar.f76243P == 0) {
                            uux uuxVar3 = quxVar.f76254a;
                            j4 = 2147483647L;
                            quxVar.f76249V = (int) uuxVar3.m36944a(yhxVar, false, true, 8);
                            quxVar.f76250W = uuxVar3.f90271c;
                            quxVar.f76245R = -9223372036854775807L;
                            quxVar.f76243P = (byte) 1;
                            q120Var.m33630q(0);
                        } else {
                            j4 = 2147483647L;
                        }
                        ouxVar = (oux) sparseArray.get(quxVar.f76249V);
                        if (ouxVar == null) {
                            yhxVar.mo20497J1(i4 - quxVar.f76250W);
                            quxVar.f76243P = (byte) 0;
                            b2 = b;
                            z2 = true;
                        } else {
                            ouxVar.f70132b0.getClass();
                            if (quxVar.f76243P == 1) {
                                quxVar.m34154m(yhxVar, 3);
                                i8 = (q120Var.f73903a[2] & 6) >> 1;
                                b3 = 255;
                                if (i8 == 0) {
                                    quxVar.f76247T = 1;
                                    iArr4 = quxVar.f76248U;
                                    if (iArr4 == null) {
                                        iArr4 = new int[1];
                                    } else {
                                        length2 = iArr4.length;
                                        if (length2 < 1) {
                                            iArr4 = new int[Math.max(length2 + length2, 1)];
                                        }
                                    }
                                    quxVar.f76248U = iArr4;
                                    iArr4[0] = (i4 - quxVar.f76250W) - 3;
                                } else {
                                    quxVar.m34154m(yhxVar, 4);
                                    i9 = (q120Var.f73903a[3] & KotlinVersion.MAX_COMPONENT_VALUE) + 1;
                                    quxVar.f76247T = i9;
                                    iArr = quxVar.f76248U;
                                    if (iArr == null) {
                                        iArr = new int[i9];
                                    } else {
                                        length = iArr.length;
                                        if (length < i9) {
                                            iArr = new int[Math.max(length + length, i9)];
                                        }
                                    }
                                    quxVar.f76248U = iArr;
                                    if (i8 == 2) {
                                        int i610 = (i4 - quxVar.f76250W) - 4;
                                        int i611 = quxVar.f76247T;
                                        Arrays.fill(iArr, 0, i611, i610 / i611);
                                    } else {
                                        i10 = 0;
                                        if (i8 == 1) {
                                            i19 = 0;
                                            i20 = 0;
                                            while (true) {
                                                i21 = quxVar.f76247T - 1;
                                                iArr3 = quxVar.f76248U;
                                                if (i19 < i21) {
                                                    iArr3[i19] = i10;
                                                    while (true) {
                                                        i22 = i63 + 1;
                                                        quxVar.m34154m(yhxVar, i22);
                                                        i23 = q120Var.f73903a[i63] & 255;
                                                        int[] iArr8 = quxVar.f76248U;
                                                        i24 = iArr8[i19] + i23;
                                                        iArr8[i19] = i24;
                                                        if (i23 != 255) {
                                                        }
                                                        i63 = i22;
                                                        break;
                                                    }
                                                    i20 += i24;
                                                    i19++;
                                                    i63 = i22;
                                                    i10 = 0;
                                                } else {
                                                    iArr3[i21] = ((i4 - quxVar.f76250W) - i63) - i20;
                                                }
                                            }
                                        } else {
                                            if (i8 != 3) {
                                                throw zzat.m8893a(null, "Unexpected lacing value: 2");
                                            }
                                            i11 = 0;
                                            i12 = 0;
                                            while (true) {
                                                i13 = quxVar.f76247T - 1;
                                                iArr2 = quxVar.f76248U;
                                                if (i11 < i13) {
                                                    iArr2[i11] = 0;
                                                    i14 = i63 + 1;
                                                    quxVar.m34154m(yhxVar, i14);
                                                    if (q120Var.f73903a[i63] == 0) {
                                                        throw zzat.m8893a(null, "No valid varint length mask found");
                                                    }
                                                    i15 = 0;
                                                    while (true) {
                                                        if (i15 < 8) {
                                                            i17 = 1 << (7 - i15);
                                                            if ((q120Var.f73903a[i63] & i17) != 0) {
                                                                i18 = i14 + i15;
                                                                quxVar.m34154m(yhxVar, i18);
                                                                j6 = q120Var.f73903a[i63] & b3 & (~i17);
                                                                while (i14 < i18) {
                                                                    j6 = (j6 << 8) | ((long) (q120Var.f73903a[i14] & 255));
                                                                    i14++;
                                                                    i12 = i12;
                                                                    i18 = i18;
                                                                }
                                                                i16 = i12;
                                                                int i612 = i18;
                                                                if (i11 > 0) {
                                                                    j5 = j6 - ((1 << ((i15 * 7) + 6)) - 1);
                                                                } else {
                                                                    j5 = j6;
                                                                }
                                                                i63 = i612;
                                                            } else {
                                                                i15++;
                                                                b3 = 255;
                                                            }
                                                        } else {
                                                            i16 = i12;
                                                            i63 = i14;
                                                            j5 = j;
                                                        }
                                                    }
                                                    if (j5 >= -2147483648L) {
                                                    }
                                                    throw zzat.m8893a(null, "EBML lacing sample size out of range.");
                                                }
                                                iArr2[i13] = ((i4 - quxVar.f76250W) - i63) - i12;
                                                iArr6[i11] = i67;
                                                i12 = i16 + i67;
                                                i11++;
                                                b3 = 255;
                                            }
                                        }
                                    }
                                }
                                byte[] bArr9 = q120Var.f73903a;
                                quxVar.f76244Q = quxVar.m34146e((bArr9[1] & 255) | (bArr9[0] << 8)) + quxVar.f76241N;
                                if (ouxVar.f70138f == 1) {
                                    b4 = 2;
                                    i25 = 1;
                                } else if (i == 163) {
                                    b4 = 2;
                                    if ((q120Var.f73903a[2] & ByteCompanionObject.MIN_VALUE) == 128) {
                                        i25 = 1;
                                    } else {
                                        i25 = 0;
                                    }
                                    i = 163;
                                } else {
                                    b4 = 2;
                                    i25 = 0;
                                }
                                quxVar.f76251X = i25;
                                quxVar.f76243P = b4;
                                quxVar.f76246S = 0;
                                i5 = 163;
                            } else {
                                i5 = 163;
                            }
                            if (i == i5) {
                                while (true) {
                                    i7 = quxVar.f76246S;
                                    if (i7 < quxVar.f76247T) {
                                        quxVar.m34153l(ouxVar, quxVar.f76244Q + ((long) ((quxVar.f76246S * ouxVar.f70139g) / 1000)), quxVar.f76251X, quxVar.m34155n(yhxVar, ouxVar, quxVar.f76248U[i7], false), 0);
                                        quxVar.f76246S++;
                                    } else {
                                        b2 = 0;
                                        z2 = true;
                                        quxVar.f76243P = (byte) 0;
                                    }
                                }
                            } else {
                                z2 = true;
                                while (true) {
                                    i6 = quxVar.f76246S;
                                    if (i6 < quxVar.f76247T) {
                                        int[] iArr9 = quxVar.f76248U;
                                        iArr9[i6] = quxVar.m34155n(yhxVar, ouxVar, iArr9[i6], true);
                                        quxVar.f76246S++;
                                    } else {
                                        b2 = 0;
                                    }
                                }
                            }
                        }
                    } else {
                        b = 0;
                        if (quxVar.f76243P == 0) {
                            uux uuxVar4 = quxVar.f76254a;
                            j4 = 2147483647L;
                            quxVar.f76249V = (int) uuxVar4.m36944a(yhxVar, false, true, 8);
                            quxVar.f76250W = uuxVar4.f90271c;
                            quxVar.f76245R = -9223372036854775807L;
                            quxVar.f76243P = (byte) 1;
                            q120Var.m33630q(0);
                        } else {
                            j4 = 2147483647L;
                        }
                        ouxVar = (oux) sparseArray.get(quxVar.f76249V);
                        if (ouxVar == null) {
                            yhxVar.mo20497J1(i4 - quxVar.f76250W);
                            quxVar.f76243P = (byte) 0;
                            b2 = b;
                            z2 = true;
                        } else {
                            ouxVar.f70132b0.getClass();
                            if (quxVar.f76243P == 1) {
                                quxVar.m34154m(yhxVar, 3);
                                i8 = (q120Var.f73903a[2] & 6) >> 1;
                                b3 = 255;
                                if (i8 == 0) {
                                    quxVar.f76247T = 1;
                                    iArr4 = quxVar.f76248U;
                                    if (iArr4 == null) {
                                        iArr4 = new int[1];
                                    } else {
                                        length2 = iArr4.length;
                                        if (length2 < 1) {
                                            iArr4 = new int[Math.max(length2 + length2, 1)];
                                        }
                                    }
                                    quxVar.f76248U = iArr4;
                                    iArr4[0] = (i4 - quxVar.f76250W) - 3;
                                } else {
                                    quxVar.m34154m(yhxVar, 4);
                                    i9 = (q120Var.f73903a[3] & KotlinVersion.MAX_COMPONENT_VALUE) + 1;
                                    quxVar.f76247T = i9;
                                    iArr = quxVar.f76248U;
                                    if (iArr == null) {
                                        iArr = new int[i9];
                                    } else {
                                        length = iArr.length;
                                        if (length < i9) {
                                            iArr = new int[Math.max(length + length, i9)];
                                        }
                                    }
                                    quxVar.f76248U = iArr;
                                    if (i8 == 2) {
                                        int i613 = (i4 - quxVar.f76250W) - 4;
                                        int i614 = quxVar.f76247T;
                                        Arrays.fill(iArr, 0, i614, i613 / i614);
                                    } else {
                                        i10 = 0;
                                        if (i8 == 1) {
                                            i19 = 0;
                                            i20 = 0;
                                            while (true) {
                                                i21 = quxVar.f76247T - 1;
                                                iArr3 = quxVar.f76248U;
                                                if (i19 < i21) {
                                                    iArr3[i19] = i10;
                                                    while (true) {
                                                        i22 = i63 + 1;
                                                        quxVar.m34154m(yhxVar, i22);
                                                        i23 = q120Var.f73903a[i63] & 255;
                                                        int[] iArr10 = quxVar.f76248U;
                                                        i24 = iArr10[i19] + i23;
                                                        iArr10[i19] = i24;
                                                        if (i23 != 255) {
                                                        }
                                                        i63 = i22;
                                                        break;
                                                    }
                                                    i20 += i24;
                                                    i19++;
                                                    i63 = i22;
                                                    i10 = 0;
                                                } else {
                                                    iArr3[i21] = ((i4 - quxVar.f76250W) - i63) - i20;
                                                }
                                            }
                                        } else {
                                            if (i8 != 3) {
                                                throw zzat.m8893a(null, "Unexpected lacing value: 2");
                                            }
                                            i11 = 0;
                                            i12 = 0;
                                            while (true) {
                                                i13 = quxVar.f76247T - 1;
                                                iArr2 = quxVar.f76248U;
                                                if (i11 < i13) {
                                                    iArr2[i11] = 0;
                                                    i14 = i63 + 1;
                                                    quxVar.m34154m(yhxVar, i14);
                                                    if (q120Var.f73903a[i63] == 0) {
                                                        throw zzat.m8893a(null, "No valid varint length mask found");
                                                    }
                                                    i15 = 0;
                                                    while (true) {
                                                        if (i15 < 8) {
                                                            i17 = 1 << (7 - i15);
                                                            if ((q120Var.f73903a[i63] & i17) != 0) {
                                                                i18 = i14 + i15;
                                                                quxVar.m34154m(yhxVar, i18);
                                                                j6 = q120Var.f73903a[i63] & b3 & (~i17);
                                                                while (i14 < i18) {
                                                                    j6 = (j6 << 8) | ((long) (q120Var.f73903a[i14] & 255));
                                                                    i14++;
                                                                    i12 = i12;
                                                                    i18 = i18;
                                                                }
                                                                i16 = i12;
                                                                int i615 = i18;
                                                                if (i11 > 0) {
                                                                    j5 = j6 - ((1 << ((i15 * 7) + 6)) - 1);
                                                                } else {
                                                                    j5 = j6;
                                                                }
                                                                i63 = i615;
                                                            } else {
                                                                i15++;
                                                                b3 = 255;
                                                            }
                                                        } else {
                                                            i16 = i12;
                                                            i63 = i14;
                                                            j5 = j;
                                                        }
                                                    }
                                                    if (j5 >= -2147483648L) {
                                                    }
                                                    throw zzat.m8893a(null, "EBML lacing sample size out of range.");
                                                }
                                                iArr2[i13] = ((i4 - quxVar.f76250W) - i63) - i12;
                                                iArr6[i11] = i67;
                                                i12 = i16 + i67;
                                                i11++;
                                                b3 = 255;
                                            }
                                        }
                                    }
                                }
                                byte[] bArr10 = q120Var.f73903a;
                                quxVar.f76244Q = quxVar.m34146e((bArr10[1] & 255) | (bArr10[0] << 8)) + quxVar.f76241N;
                                if (ouxVar.f70138f == 1) {
                                    b4 = 2;
                                    i25 = 1;
                                } else if (i == 163) {
                                    b4 = 2;
                                    if ((q120Var.f73903a[2] & ByteCompanionObject.MIN_VALUE) == 128) {
                                        i25 = 1;
                                    } else {
                                        i25 = 0;
                                    }
                                    i = 163;
                                } else {
                                    b4 = 2;
                                    i25 = 0;
                                }
                                quxVar.f76251X = i25;
                                quxVar.f76243P = b4;
                                quxVar.f76246S = 0;
                                i5 = 163;
                            } else {
                                i5 = 163;
                            }
                            if (i == i5) {
                                while (true) {
                                    i7 = quxVar.f76246S;
                                    if (i7 < quxVar.f76247T) {
                                        quxVar.m34153l(ouxVar, quxVar.f76244Q + ((long) ((quxVar.f76246S * ouxVar.f70139g) / 1000)), quxVar.f76251X, quxVar.m34155n(yhxVar, ouxVar, quxVar.f76248U[i7], false), 0);
                                        quxVar.f76246S++;
                                    } else {
                                        b2 = 0;
                                        z2 = true;
                                        quxVar.f76243P = (byte) 0;
                                    }
                                }
                            } else {
                                z2 = true;
                                while (true) {
                                    i6 = quxVar.f76246S;
                                    if (i6 < quxVar.f76247T) {
                                        int[] iArr11 = quxVar.f76248U;
                                        iArr11[i6] = quxVar.m34155n(yhxVar, ouxVar, iArr11[i6], true);
                                        quxVar.f76246S++;
                                    } else {
                                        b2 = 0;
                                    }
                                }
                            }
                        }
                    }
                    this.f22210e = b2;
                    return z2;
                case 181:
                case 17545:
                case 21969:
                case 21970:
                case 21971:
                case 21972:
                case 21973:
                case 21974:
                case 21975:
                case 21976:
                case 21977:
                case 21978:
                case 30323:
                case 30324:
                case 30325:
                    j7 = this.f22212g;
                    if (j7 == 4) {
                        break;
                    }
                    i26 = (int) j7;
                    jM17511b = m17511b(yhxVar, i26);
                    if (i26 == 4) {
                        dLongBitsToDouble = Float.intBitsToFloat((int) jM17511b);
                    } else {
                        dLongBitsToDouble = Double.longBitsToDouble(jM17511b);
                    }
                    if (i != 181) {
                        quxVar.m34151j(i);
                        quxVar.f76291z.f70122T = (int) dLongBitsToDouble;
                    } else if (i != 17545) {
                        switch (i) {
                            case 21969:
                                quxVar.m34151j(i);
                                quxVar.f76291z.f70108F = (float) dLongBitsToDouble;
                                break;
                            case 21970:
                                quxVar.m34151j(i);
                                quxVar.f76291z.f70109G = (float) dLongBitsToDouble;
                                break;
                            case 21971:
                                quxVar.m34151j(i);
                                quxVar.f76291z.f70110H = (float) dLongBitsToDouble;
                                break;
                            case 21972:
                                quxVar.m34151j(i);
                                quxVar.f76291z.f70111I = (float) dLongBitsToDouble;
                                break;
                            case 21973:
                                quxVar.m34151j(i);
                                quxVar.f76291z.f70112J = (float) dLongBitsToDouble;
                                break;
                            case 21974:
                                quxVar.m34151j(i);
                                quxVar.f76291z.f70113K = (float) dLongBitsToDouble;
                                break;
                            case 21975:
                                quxVar.m34151j(i);
                                quxVar.f76291z.f70114L = (float) dLongBitsToDouble;
                                break;
                            case 21976:
                                quxVar.m34151j(i);
                                quxVar.f76291z.f70115M = (float) dLongBitsToDouble;
                                break;
                            case 21977:
                                quxVar.m34151j(i);
                                quxVar.f76291z.f70116N = (float) dLongBitsToDouble;
                                break;
                            case 21978:
                                quxVar.m34151j(i);
                                quxVar.f76291z.f70117O = (float) dLongBitsToDouble;
                                break;
                            default:
                                switch (i) {
                                    case 30323:
                                        quxVar.m34151j(i);
                                        quxVar.f76291z.f70154v = (float) dLongBitsToDouble;
                                        break;
                                    case 30324:
                                        quxVar.m34151j(i);
                                        quxVar.f76291z.f70155w = (float) dLongBitsToDouble;
                                        break;
                                    case 30325:
                                        quxVar.m34151j(i);
                                        quxVar.f76291z.f70156x = (float) dLongBitsToDouble;
                                        break;
                                }
                                break;
                        }
                    } else {
                        quxVar.f76286u = (long) dLongBitsToDouble;
                    }
                    this.f22210e = (byte) 0;
                    return true;
                default:
                    yhxVar.mo20497J1((int) this.f22212g);
                    this.f22210e = (byte) 0;
                    break;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final long m17511b(yhx yhxVar, int i) {
        byte[] bArr = this.f22206a;
        yhxVar.mo20500M1(0, bArr, i);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j = (j << 8) | ((long) (bArr[i2] & 255));
        }
        return j;
    }
}
