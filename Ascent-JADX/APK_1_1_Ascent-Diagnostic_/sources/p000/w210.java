package p000;

import android.util.Pair;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.p037io.ConstantsKt;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class w210 {

    /* JADX INFO: renamed from: a */
    public static final byte[] f93526a = {0, 0, 0, 1};

    /* JADX INFO: renamed from: b */
    public static final String[] f93527b = {"", "A", "B", "C"};

    /* JADX INFO: renamed from: c */
    public static final Pattern f93528c = Pattern.compile("^\\D?(\\d+)$");

    /* JADX INFO: renamed from: a */
    public static String m37787a(int i, boolean z, int i2, int i3, int[] iArr, int i4) {
        int i5;
        Object[] objArr = {f93527b[i], Integer.valueOf(i2), Integer.valueOf(i3), Character.valueOf(true != z ? 'L' : 'H'), Integer.valueOf(i4)};
        String str = jn20.f45493a;
        StringBuilder sb = new StringBuilder(String.format(Locale.US, "hvc1.%s%d.%X.%c%d", objArr));
        int i6 = 6;
        while (true) {
            if (i6 <= 0) {
                break;
            }
            int i7 = i6 - 1;
            if (iArr[i7] != 0) {
                break;
            }
            i6 = i7;
        }
        for (i5 = 0; i5 < i6; i5++) {
            sb.append(String.format(".%02X", Integer.valueOf(iArr[i5])));
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public static Pair m37788b(xy60 xy60Var) {
        boolean z;
        s110 s110VarM37789c = m37789c(xy60Var);
        if (s110VarM37789c == null || !(z = s110VarM37789c.f81901c)) {
            return null;
        }
        ip30.m25626f(z);
        Integer numValueOf = Integer.valueOf(s110VarM37789c.f81899a);
        ip30.m25626f(z);
        return new Pair(numValueOf, Integer.valueOf(s110VarM37789c.f81900b));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:111:0x0228  */
    /* JADX WARN: Code duplicated, block: B:113:0x022d  */
    /* JADX WARN: Code duplicated, block: B:115:0x0231  */
    /* JADX WARN: Code duplicated, block: B:118:0x023a  */
    /* JADX WARN: Code duplicated, block: B:119:0x023c  */
    /* JADX WARN: Code duplicated, block: B:121:0x0240  */
    /* JADX WARN: Code duplicated, block: B:122:0x0243  */
    /* JADX WARN: Code duplicated, block: B:124:0x0247  */
    /* JADX WARN: Code duplicated, block: B:125:0x0249  */
    /* JADX WARN: Code duplicated, block: B:126:0x024c  */
    /* JADX WARN: Code duplicated, block: B:128:0x0250  */
    /* JADX WARN: Code duplicated, block: B:132:0x025c  */
    /* JADX WARN: Code duplicated, block: B:134:0x0264  */
    /* JADX WARN: Code duplicated, block: B:135:0x026a  */
    /* JADX WARN: Code duplicated, block: B:137:0x0272  */
    /* JADX WARN: Code duplicated, block: B:138:0x0278  */
    /* JADX WARN: Code duplicated, block: B:140:0x0280  */
    /* JADX WARN: Code duplicated, block: B:141:0x0286  */
    /* JADX WARN: Code duplicated, block: B:143:0x028e  */
    /* JADX WARN: Code duplicated, block: B:144:0x0294  */
    /* JADX WARN: Code duplicated, block: B:146:0x029c  */
    /* JADX WARN: Code duplicated, block: B:147:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:149:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:150:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:152:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:153:0x02be  */
    /* JADX WARN: Code duplicated, block: B:155:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:156:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:158:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:159:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:161:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:162:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:164:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:165:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:167:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:168:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:170:0x0304  */
    /* JADX WARN: Code duplicated, block: B:171:0x0308  */
    /* JADX WARN: Code duplicated, block: B:173:0x0310  */
    /* JADX WARN: Code duplicated, block: B:174:0x0314  */
    /* JADX WARN: Code duplicated, block: B:176:0x031c  */
    /* JADX WARN: Code duplicated, block: B:177:0x0320  */
    /* JADX WARN: Code duplicated, block: B:179:0x0328  */
    /* JADX WARN: Code duplicated, block: B:180:0x032b  */
    /* JADX WARN: Code duplicated, block: B:182:0x0333  */
    /* JADX WARN: Code duplicated, block: B:183:0x0336  */
    /* JADX WARN: Code duplicated, block: B:185:0x033e  */
    /* JADX WARN: Code duplicated, block: B:186:0x0343  */
    /* JADX WARN: Code duplicated, block: B:188:0x034b  */
    /* JADX WARN: Code duplicated, block: B:189:0x0350  */
    /* JADX WARN: Code duplicated, block: B:191:0x0358  */
    /* JADX WARN: Code duplicated, block: B:192:0x035b  */
    /* JADX WARN: Code duplicated, block: B:194:0x0363  */
    /* JADX WARN: Code duplicated, block: B:195:0x0366  */
    /* JADX WARN: Code duplicated, block: B:197:0x036e  */
    /* JADX WARN: Code duplicated, block: B:198:0x0371  */
    /* JADX WARN: Code duplicated, block: B:200:0x0379  */
    /* JADX WARN: Code duplicated, block: B:201:0x037b  */
    /* JADX WARN: Code duplicated, block: B:203:0x037f  */
    /* JADX WARN: Code duplicated, block: B:205:0x0389  */
    /* JADX WARN: Code duplicated, block: B:207:0x0394  */
    /* JADX WARN: Code duplicated, block: B:346:0x054d A[PHI: r2
      0x054d: PHI (r2v103 int) = (r2v102 int), (r2v106 int), (r2v107 int) binds: [B:329:0x052a, B:335:0x0536, B:337:0x053a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:411:0x063f  */
    /* JADX WARN: Code duplicated, block: B:430:0x0694 A[PHI: r4
      0x0694: PHI (r4v15 int) = (r4v14 int), (r4v16 int) binds: [B:429:0x0692, B:426:0x0687] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:432:0x069a  */
    /* JADX WARN: Code duplicated, block: B:434:0x069e  */
    /* JADX WARN: Code duplicated, block: B:437:0x06a8 A[Catch: NumberFormatException -> 0x078b, TryCatch #8 {NumberFormatException -> 0x078b, blocks: (B:435:0x06a0, B:437:0x06a8, B:440:0x06c5, B:492:0x076e), top: B:792:0x06a0 }] */
    /* JADX WARN: Code duplicated, block: B:438:0x06c1  */
    /* JADX WARN: Code duplicated, block: B:440:0x06c5 A[Catch: NumberFormatException -> 0x078b, TRY_LEAVE, TryCatch #8 {NumberFormatException -> 0x078b, blocks: (B:435:0x06a0, B:437:0x06a8, B:440:0x06c5, B:492:0x076e), top: B:792:0x06a0 }] */
    /* JADX WARN: Code duplicated, block: B:443:0x06d9  */
    /* JADX WARN: Code duplicated, block: B:445:0x06dd  */
    /* JADX WARN: Code duplicated, block: B:447:0x06e1  */
    /* JADX WARN: Code duplicated, block: B:449:0x06e5  */
    /* JADX WARN: Code duplicated, block: B:451:0x06e9  */
    /* JADX WARN: Code duplicated, block: B:453:0x06ed  */
    /* JADX WARN: Code duplicated, block: B:455:0x06f1  */
    /* JADX WARN: Code duplicated, block: B:456:0x06f3  */
    /* JADX WARN: Code duplicated, block: B:457:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:458:0x06f8  */
    /* JADX WARN: Code duplicated, block: B:459:0x06fa  */
    /* JADX WARN: Code duplicated, block: B:460:0x06fc  */
    /* JADX WARN: Code duplicated, block: B:461:0x06fe  */
    /* JADX WARN: Code duplicated, block: B:462:0x0700  */
    /* JADX WARN: Code duplicated, block: B:464:0x0703  */
    /* JADX WARN: Code duplicated, block: B:466:0x0717  */
    /* JADX WARN: Code duplicated, block: B:467:0x071a  */
    /* JADX WARN: Code duplicated, block: B:468:0x071d  */
    /* JADX WARN: Code duplicated, block: B:469:0x0720  */
    /* JADX WARN: Code duplicated, block: B:470:0x0723  */
    /* JADX WARN: Code duplicated, block: B:471:0x0726  */
    /* JADX WARN: Code duplicated, block: B:472:0x0728  */
    /* JADX WARN: Code duplicated, block: B:473:0x072b  */
    /* JADX WARN: Code duplicated, block: B:474:0x072e  */
    /* JADX WARN: Code duplicated, block: B:475:0x0731  */
    /* JADX WARN: Code duplicated, block: B:476:0x0734  */
    /* JADX WARN: Code duplicated, block: B:477:0x0737  */
    /* JADX WARN: Code duplicated, block: B:478:0x073a  */
    /* JADX WARN: Code duplicated, block: B:479:0x073d  */
    /* JADX WARN: Code duplicated, block: B:480:0x0740  */
    /* JADX WARN: Code duplicated, block: B:481:0x0743  */
    /* JADX WARN: Code duplicated, block: B:482:0x0746  */
    /* JADX WARN: Code duplicated, block: B:483:0x0749  */
    /* JADX WARN: Code duplicated, block: B:484:0x074b  */
    /* JADX WARN: Code duplicated, block: B:485:0x074d  */
    /* JADX WARN: Code duplicated, block: B:486:0x074f  */
    /* JADX WARN: Code duplicated, block: B:488:0x0752  */
    /* JADX WARN: Code duplicated, block: B:490:0x0767  */
    /* JADX WARN: Code duplicated, block: B:492:0x076e A[Catch: NumberFormatException -> 0x078b, TRY_ENTER, TRY_LEAVE, TryCatch #8 {NumberFormatException -> 0x078b, blocks: (B:435:0x06a0, B:437:0x06a8, B:440:0x06c5, B:492:0x076e), top: B:792:0x06a0 }] */
    /* JADX WARN: Code duplicated, block: B:742:0x0b39  */
    /* JADX WARN: Code duplicated, block: B:817:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:818:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:819:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:820:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:821:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:822:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:823:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:824:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:825:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:826:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:827:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:828:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:829:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:830:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:831:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:832:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:833:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:834:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:835:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:836:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:837:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:838:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:839:? A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:419:0x066f, code lost:
    
        if (r2.equals("hvc1") != false) goto L423;
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x0678, code lost:
    
        if (r2.equals("hev1") != false) goto L423;
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x067e, code lost:
    
        return m37790d(r13, r5, r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x017a, code lost:
    
        if (r0.equals("09") != true) goto L808;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0183, code lost:
    
        if (r0.equals("08") != true) goto L809;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x018c, code lost:
    
        if (r0.equals("07") != true) goto L810;
     */
    /* JADX WARN: Code restructure failed: missing block: B:808:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:809:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:810:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:811:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:812:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:813:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:814:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:815:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:816:?, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0194, code lost:
    
        if (r0.equals("06") != true) goto L811;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x019d, code lost:
    
        if (r0.equals("05") != true) goto L812;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01a6, code lost:
    
        if (r0.equals("04") != true) goto L813;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01af, code lost:
    
        if (r0.equals("03") != true) goto L814;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01b8, code lost:
    
        if (r0.equals("02") != true) goto L815;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01c1, code lost:
    
        if (r0.equals("01") != true) goto L816;
     */
    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v161 int, still in use, count: 1, list:
      (r1v161 int) from 0x00c0: IF  (r1v161 int) != (1567 int)  -> B:17:0x00c2 A[HIDDEN]
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
    	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
    	at jadx.core.utils.InsnRemover.perform(InsnRemover.java:75)
    	at jadx.core.utils.InsnRemover.removeAllMarked(InsnRemover.java:276)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:354)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v161 int, still in use, count: 1, list:
      (r1v161 int) from 0x00c0: IF  (r1v161 int) != (1567 int)  -> B:17:0x00c2 A[HIDDEN]
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*  JADX ERROR: UnsupportedOperationException in pass: SwitchBreakVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1068)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor$BaseSwitchRegionVisitor.leaveRegion(SwitchBreakVisitor.java:210)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor$IterativeSwitchRegionVisitor.leaveRegion(SwitchBreakVisitor.java:177)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor.runSwitchTraverse(SwitchBreakVisitor.java:52)
        	at jadx.core.dex.visitors.regions.SwitchBreakVisitor.visit(SwitchBreakVisitor.java:45)
        */
    /* JADX INFO: renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static p000.s110 m37789c(p000.xy60 r44) {
        /*
            Method dump skipped, instruction units count: 3430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.w210.m37789c(xy60):s110");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: d */
    public static s110 m37790d(String str, String[] strArr, eo40 eo40Var) {
        int i;
        Integer numValueOf = null;
        if (strArr.length < 4) {
            yhv.m46025o(str, "Ignoring malformed HEVC codec string: ", "CodecSpecificDataUtil");
            return null;
        }
        Matcher matcher = f93528c.matcher(strArr[1]);
        if (!matcher.matches()) {
            yhv.m46025o(str, "Ignoring malformed HEVC codec string: ", "CodecSpecificDataUtil");
            return null;
        }
        String strGroup = matcher.group(1);
        boolean zEquals = "1".equals(strGroup);
        s110 s110Var = s110.f81898d;
        if (zEquals) {
            i = 1;
        } else {
            if (!CommonGetHeaderBiddingToken.HB_TOKEN_VERSION.equals(strGroup)) {
                yhv.m46025o(strGroup, "Unknown HEVC profile string: ", "CodecSpecificDataUtil");
                return s110Var;
            }
            i = (eo40Var == null || eo40Var.f27392c != 6) ? 2 : 4096;
        }
        String str2 = strArr[3];
        switch (str2.hashCode()) {
            case 70821:
                if (str2.equals("H30")) {
                    numValueOf = 2;
                }
                break;
            case 70914:
                if (str2.equals("H60")) {
                    numValueOf = 8;
                }
                break;
            case 70917:
                if (str2.equals("H63")) {
                    numValueOf = 32;
                }
                break;
            case 71007:
                if (str2.equals("H90")) {
                    numValueOf = 128;
                }
                break;
            case 71010:
                if (str2.equals("H93")) {
                    numValueOf = Integer.valueOf(ConstantsKt.MINIMUM_BLOCK_SIZE);
                }
                break;
            case 74665:
                if (str2.equals("L30")) {
                    numValueOf = 1;
                }
                break;
            case 74758:
                if (str2.equals("L60")) {
                    numValueOf = 4;
                }
                break;
            case 74761:
                if (str2.equals("L63")) {
                    numValueOf = 16;
                }
                break;
            case 74851:
                if (str2.equals("L90")) {
                    numValueOf = 64;
                }
                break;
            case 74854:
                if (str2.equals("L93")) {
                    numValueOf = 256;
                }
                break;
            case 2193639:
                if (str2.equals("H120")) {
                    numValueOf = 2048;
                }
                break;
            case 2193642:
                if (str2.equals("H123")) {
                    numValueOf = 8192;
                }
                break;
            case 2193732:
                if (str2.equals("H150")) {
                    numValueOf = 32768;
                }
                break;
            case 2193735:
                if (str2.equals("H153")) {
                    numValueOf = Integer.valueOf(Archive.FORMAT_SHAR);
                }
                break;
            case 2193738:
                if (str2.equals("H156")) {
                    numValueOf = Integer.valueOf(Archive.FORMAT_MTREE);
                }
                break;
            case 2193825:
                if (str2.equals("H180")) {
                    numValueOf = 2097152;
                }
                break;
            case 2193828:
                if (str2.equals("H183")) {
                    numValueOf = 8388608;
                }
                break;
            case 2193831:
                if (str2.equals("H186")) {
                    numValueOf = 33554432;
                }
                break;
            case 2312803:
                if (str2.equals("L120")) {
                    numValueOf = 1024;
                }
                break;
            case 2312806:
                if (str2.equals("L123")) {
                    numValueOf = 4096;
                }
                break;
            case 2312896:
                if (str2.equals("L150")) {
                    numValueOf = 16384;
                }
                break;
            case 2312899:
                if (str2.equals("L153")) {
                    numValueOf = 65536;
                }
                break;
            case 2312902:
                if (str2.equals("L156")) {
                    numValueOf = Integer.valueOf(Archive.FORMAT_ISO9660);
                }
                break;
            case 2312989:
                if (str2.equals("L180")) {
                    numValueOf = 1048576;
                }
                break;
            case 2312992:
                if (str2.equals("L183")) {
                    numValueOf = 4194304;
                }
                break;
            case 2312995:
                if (str2.equals("L186")) {
                    numValueOf = 16777216;
                }
                break;
        }
        if (numValueOf != null) {
            return new s110(i, numValueOf.intValue(), true);
        }
        cn10.m4157c("CodecSpecificDataUtil", "Unknown HEVC level string: ".concat(str2));
        return s110Var;
    }
}
