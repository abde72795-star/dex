package p000;

import android.graphics.Typeface;
import android.os.LocaleList;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.BackgroundColorSpan;
import android.text.style.LeadingMarginSpan;
import android.text.style.ScaleXSpan;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.ULong;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlin.p037io.ConstantsKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class moi {
    /* JADX WARN: Code duplicated, block: B:104:0x0269  */
    /* JADX WARN: Code duplicated, block: B:109:0x0272 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:111:0x0277  */
    /* JADX WARN: Code duplicated, block: B:114:0x0281  */
    /* JADX WARN: Code duplicated, block: B:116:0x0289  */
    /* JADX WARN: Code duplicated, block: B:117:0x028c  */
    /* JADX WARN: Code duplicated, block: B:120:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:122:0x02be A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:123:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:124:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:127:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:130:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:132:0x0300  */
    /* JADX WARN: Code duplicated, block: B:135:0x0309  */
    /* JADX WARN: Code duplicated, block: B:136:0x030b  */
    /* JADX WARN: Code duplicated, block: B:140:0x0315  */
    /* JADX WARN: Code duplicated, block: B:142:0x031a  */
    /* JADX WARN: Code duplicated, block: B:143:0x031c  */
    /* JADX WARN: Code duplicated, block: B:154:0x0350  */
    /* JADX WARN: Code duplicated, block: B:157:0x0357  */
    /* JADX WARN: Code duplicated, block: B:159:0x035c  */
    /* JADX WARN: Code duplicated, block: B:162:0x0374  */
    /* JADX WARN: Code duplicated, block: B:163:0x0383  */
    /* JADX WARN: Code duplicated, block: B:165:0x0389  */
    /* JADX WARN: Code duplicated, block: B:168:0x0390  */
    /* JADX WARN: Code duplicated, block: B:170:0x0393  */
    /* JADX WARN: Code duplicated, block: B:175:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:176:0x03b5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:177:0x03b7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:191:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:193:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:232:0x0448  */
    /* JADX WARN: Code duplicated, block: B:236:0x0456  */
    /* JADX WARN: Code duplicated, block: B:239:0x046f  */
    /* JADX WARN: Code duplicated, block: B:241:0x0479  */
    /* JADX WARN: Code duplicated, block: B:246:0x048f  */
    /* JADX WARN: Code duplicated, block: B:248:0x0493  */
    /* JADX WARN: Code duplicated, block: B:276:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:278:0x04da  */
    /* JADX WARN: Code duplicated, block: B:280:0x04de  */
    /* JADX WARN: Code duplicated, block: B:283:0x04ec  */
    /* JADX WARN: Code duplicated, block: B:286:0x04f3  */
    /* JADX WARN: Code duplicated, block: B:288:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:293:0x0511  */
    /* JADX WARN: Code duplicated, block: B:294:0x0514  */
    /* JADX WARN: Code duplicated, block: B:297:0x051a  */
    /* JADX WARN: Code duplicated, block: B:298:0x051d  */
    /* JADX WARN: Code duplicated, block: B:302:0x053a  */
    /* JADX WARN: Code duplicated, block: B:304:0x054d  */
    /* JADX WARN: Code duplicated, block: B:306:0x0557  */
    /* JADX WARN: Code duplicated, block: B:314:0x057d  */
    /* JADX WARN: Code duplicated, block: B:315:0x0587  */
    /* JADX WARN: Code duplicated, block: B:317:0x0592  */
    /* JADX WARN: Code duplicated, block: B:318:0x0599  */
    /* JADX WARN: Code duplicated, block: B:321:0x05a9  */
    /* JADX WARN: Code duplicated, block: B:322:0x05ae  */
    /* JADX WARN: Code duplicated, block: B:324:0x05b9  */
    /* JADX WARN: Code duplicated, block: B:325:0x05c0  */
    /* JADX WARN: Code duplicated, block: B:327:0x05df  */
    /* JADX WARN: Code duplicated, block: B:330:0x05f7  */
    /* JADX WARN: Code duplicated, block: B:332:0x0603  */
    /* JADX WARN: Code duplicated, block: B:334:0x060a  */
    /* JADX WARN: Code duplicated, block: B:341:0x0619  */
    /* JADX WARN: Code duplicated, block: B:345:0x0623  */
    /* JADX WARN: Code duplicated, block: B:354:0x0633  */
    /* JADX WARN: Code duplicated, block: B:357:0x066f  */
    /* JADX WARN: Code duplicated, block: B:359:0x0675  */
    /* JADX WARN: Code duplicated, block: B:362:0x0683  */
    /* JADX WARN: Code duplicated, block: B:366:0x06a8  */
    /* JADX WARN: Code duplicated, block: B:368:0x06b8 A[LOOP:9: B:367:0x06b6->B:368:0x06b8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:371:0x06de  */
    /* JADX WARN: Code duplicated, block: B:373:0x06e2  */
    /* JADX WARN: Code duplicated, block: B:374:0x06eb  */
    /* JADX WARN: Code duplicated, block: B:376:0x06f4  */
    /* JADX WARN: Code duplicated, block: B:378:0x0708  */
    /* JADX WARN: Code duplicated, block: B:387:0x072c  */
    /* JADX WARN: Code duplicated, block: B:392:0x0749  */
    /* JADX WARN: Code duplicated, block: B:394:0x0755  */
    /* JADX WARN: Code duplicated, block: B:396:0x075b  */
    /* JADX WARN: Code duplicated, block: B:401:0x0769  */
    /* JADX WARN: Code duplicated, block: B:456:0x08ec  */
    /* JADX WARN: Code duplicated, block: B:458:0x08f3  */
    /* JADX WARN: Code duplicated, block: B:460:0x0901  */
    /* JADX WARN: Code duplicated, block: B:462:0x0907  */
    /* JADX WARN: Code duplicated, block: B:467:0x0915  */
    /* JADX WARN: Code duplicated, block: B:480:0x0966  */
    /* JADX WARN: Code duplicated, block: B:482:0x0977  */
    /* JADX WARN: Code duplicated, block: B:483:0x097c  */
    /* JADX WARN: Code duplicated, block: B:485:0x0987  */
    /* JADX WARN: Code duplicated, block: B:486:0x098e  */
    /* JADX WARN: Code duplicated, block: B:489:0x0996  */
    /* JADX WARN: Code duplicated, block: B:491:0x09a2  */
    /* JADX WARN: Code duplicated, block: B:492:0x09a5  */
    /* JADX WARN: Code duplicated, block: B:494:0x09a8  */
    /* JADX WARN: Code duplicated, block: B:496:0x09c2  */
    /* JADX WARN: Code duplicated, block: B:501:0x09f3  */
    /* JADX WARN: Code duplicated, block: B:505:0x0a04  */
    /* JADX WARN: Code duplicated, block: B:507:0x0a1c  */
    /* JADX WARN: Code duplicated, block: B:509:0x0a20 A[LOOP:8: B:506:0x0a1a->B:509:0x0a20, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:514:0x0a49  */
    /* JADX WARN: Code duplicated, block: B:515:0x0a50  */
    /* JADX WARN: Code duplicated, block: B:517:0x0a5b  */
    /* JADX WARN: Code duplicated, block: B:518:0x0a5d  */
    /* JADX WARN: Code duplicated, block: B:521:0x0a6c  */
    /* JADX WARN: Code duplicated, block: B:522:0x0a73  */
    /* JADX WARN: Code duplicated, block: B:524:0x0a7e  */
    /* JADX WARN: Code duplicated, block: B:525:0x0a80  */
    /* JADX WARN: Code duplicated, block: B:528:0x0a86  */
    /* JADX WARN: Code duplicated, block: B:530:0x0a89  */
    /* JADX WARN: Code duplicated, block: B:532:0x0a8c  */
    /* JADX WARN: Code duplicated, block: B:533:0x0a8e  */
    /* JADX WARN: Code duplicated, block: B:536:0x0a92  */
    /* JADX WARN: Code duplicated, block: B:538:0x0a95  */
    /* JADX WARN: Code duplicated, block: B:539:0x0a97  */
    /* JADX WARN: Code duplicated, block: B:541:0x0a9a  */
    /* JADX WARN: Code duplicated, block: B:542:0x0a9c  */
    /* JADX WARN: Code duplicated, block: B:544:0x0a9f  */
    /* JADX WARN: Code duplicated, block: B:545:0x0aa1  */
    /* JADX WARN: Code duplicated, block: B:547:0x0aa4  */
    /* JADX WARN: Code duplicated, block: B:550:0x0aaf  */
    /* JADX WARN: Code duplicated, block: B:551:0x0ab8  */
    /* JADX WARN: Code duplicated, block: B:554:0x0abf  */
    /* JADX WARN: Code duplicated, block: B:555:0x0ac8  */
    /* JADX WARN: Code duplicated, block: B:570:0x061c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:582:0x09f5 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:586:0x0aea A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:588:0x0a27 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:597:0x071b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:600:0x043f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:614:0x04ce A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:617:0x04c9 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x0250  */
    /* JADX WARN: Code duplicated, block: B:98:0x0256  */
    /* JADX WARN: Instruction removed from duplicated block: B:505:0x0a04, please report this as an issue */
    /* JADX WARN: Not found block with instruction: 0x079d: MOVE (r1v38 ?? I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) A[DONT_GENERATE, REMOVE] */
    /* JADX INFO: renamed from: a */
    public static final l80 m30006a(String str, irr irrVar, List list, m47 m47Var, wz9 wz9Var, List list2, boolean z, z8e z8eVar) {
        v8e v8eVar;
        Object obj;
        long jM17432a;
        long j;
        float f;
        boolean z2;
        bsl bslVar;
        boolean z3;
        boolean z4;
        hg2 hg2Var;
        two twoVar;
        List list3;
        List list4;
        float textSize;
        List list5;
        m47 m47Var2;
        boolean z5;
        int i;
        String str2;
        boolean z6;
        l80 l80Var;
        float f2;
        Spannable spannableString;
        Spannable spannable;
        two twoVar2;
        hsj hsjVar;
        qoi qoiVar;
        boolean z7;
        dud dudVar;
        float fM3342b;
        int length;
        int i2;
        boolean z8;
        boolean z9;
        int i3;
        int iMin;
        int i4;
        z8e z8eVar2;
        v8e v8eVar2;
        boolean zIsRtl;
        int size;
        int i5;
        boolean z10;
        hrj hrjVar;
        Object obj2;
        lpr lprVarMo2121b;
        boolean z11;
        two twoVar3;
        two twoVar4;
        char cCharAt;
        fnr fnrVar;
        md0 md0Var;
        List list6;
        l80 l80Var2;
        float f3;
        ArrayList arrayList;
        List list7;
        int size2;
        int i6;
        tz9 tz9Var;
        two twoVar5;
        axo axoVar;
        int size3;
        int i7;
        int[] iArr;
        int size4;
        int i8;
        Collection collection;
        int iFirst;
        int i9;
        int i10;
        int size5;
        int i11;
        ArrayList arrayList2;
        int i12;
        m47 m47Var3;
        int i13;
        int i14;
        m47 m47Var4;
        int size6;
        int i15;
        boolean z12;
        m47 m47Var5;
        md0 md0Var2;
        fnr fnrVar2;
        float fM18630d;
        int size7;
        int i16;
        int size8;
        int i17;
        Spannable spannable2;
        CharSequence charSequence;
        l80 l80Var3;
        int i18;
        float fM18630d2;
        long jM18629c;
        int i19;
        float fM18630d3;
        long jM18629c2;
        int i20;
        byte b;
        int i21;
        int i22;
        float fMo19011n0;
        float fMo19011n1;
        Object obj3;
        ri3 ri3Var;
        float f4;
        float fM3341a;
        long j2;
        long jM18629c3;
        int size9;
        int i23;
        dp0 dp0Var;
        ap0 ap0Var;
        md0 md0Var3;
        int i24;
        Object obj4;
        dp0 dp0Var2;
        Object obj5;
        int i25;
        Spannable spannable3;
        m47 m47Var6;
        int i26;
        int i27;
        int i28;
        two twoVarM36232d;
        dp0 dp0Var3;
        Object obj6;
        two twoVar6;
        long j3;
        int i29;
        long j4;
        long jM18629c4;
        float fM18630d4;
        long jM18629c5;
        float fM18630d5;
        hrj hrjVar2;
        String str3;
        int i30;
        String str4;
        String str5;
        boolean zContains$default;
        int size10;
        ArrayList arrayList3;
        int i31;
        dp0 dp0Var4;
        float f5;
        l80 l80Var4 = new l80();
        l80Var4.f56908a = irrVar;
        l80Var4.f56909b = list;
        l80Var4.f56910c = list2;
        l80Var4.f56911d = wz9Var;
        l80Var4.f56912e = m47Var;
        l80Var4.f56913f = z;
        float fMo17595a = m47Var.mo17595a();
        md0 md0Var4 = new md0(1);
        ((TextPaint) md0Var4).density = fMo17595a;
        md0Var4.f60120b = acr.f1931b;
        md0Var4.f60121c = (byte) 3;
        md0Var4.f60122d = vtn.f92975d;
        l80Var4.f56914g = md0Var4;
        m30007b(irrVar);
        two twoVar7 = irrVar.f43036a;
        qoi qoiVar2 = irrVar.f43037b;
        l80Var4.f56918k = false;
        int i32 = qoiVar2.f75630c;
        z8e z8eVar3 = twoVar7.f87499l;
        c1a c1aVar = twoVar7.f87491d;
        a1a a1aVar = twoVar7.f87492e;
        if (z8eVar3 == null || (v8eVar = (v8e) CollectionsKt.firstOrNull(z8eVar3)) == null) {
            v8eVar = (v8e) CollectionsKt.first(z8eVar);
        }
        l80Var4.f56919l = m30008c(i32, v8eVar);
        l80Var4.f56920m = -1;
        k80 k80Var = new k80();
        k80Var.f47229c = l80Var4;
        qpr qprVar = qoiVar2.f75637j;
        if (qprVar == null) {
            qprVar = qpr.f75715c;
        }
        md0Var4.setFlags(qprVar.f75718b ? md0Var4.getFlags() | 128 : md0Var4.getFlags() & (-129));
        int i33 = qprVar.f75717a;
        if (i33 == 1) {
            md0Var4.setFlags(md0Var4.getFlags() | 64);
            md0Var4.setHinting(0);
        } else if (i33 == 2) {
            md0Var4.getFlags();
            md0Var4.setHinting(1);
        } else if (i33 == 3) {
            md0Var4.getFlags();
            md0Var4.setHinting(0);
        } else {
            md0Var4.getFlags();
        }
        int size11 = list.size();
        int i34 = 0;
        while (true) {
            if (i34 >= size11) {
                obj = null;
                break;
            }
            obj = list.get(i34);
            if (((dp0) obj).f24526a instanceof two) {
                break;
            }
            i34++;
        }
        boolean z13 = obj != null;
        long j5 = twoVar7.f87490c;
        String str6 = twoVar7.f87495h;
        amr amrVar = twoVar7.f87489b;
        bnr bnrVar = twoVar7.f87498k;
        long j6 = twoVar7.f87496i;
        boolean z14 = z13;
        long jM18629c6 = dsr.m18629c(j5);
        if (fsr.m20779b(jM18629c6, 4294967296L)) {
            md0Var4.setTextSize(m47Var.mo19011n0(j5));
        } else if (fsr.m20779b(jM18629c6, 8589934592L)) {
            md0Var4.setTextSize(dsr.m18630d(j5) * md0Var4.getTextSize());
        }
        tz9 tz9Var2 = twoVar7.f87494g;
        if (tz9Var2 != null || a1aVar != null || c1aVar != null) {
            if (c1aVar == null) {
                c1aVar = c1a.f7990h;
            }
            a1a a1aVarM57a = a1a.m57a(a1aVar != null ? a1aVar.f88a : 0);
            b1a b1aVar = twoVar7.f87493f;
            md0Var4.setTypeface((Typeface) k80Var.invoke(tz9Var2, c1aVar, a1aVarM57a, b1a.m2338a(b1aVar != null ? b1aVar.f5312a : 65535)));
        }
        z8e z8eVar4 = twoVar7.f87499l;
        if (z8eVar4 == null) {
            z8eVar4 = z8eVar;
        }
        ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(z8eVar4, 10));
        Iterator it = z8eVar4.f120415c.iterator();
        while (it.hasNext()) {
            arrayList4.add(((v8e) it.next()).f91283a);
        }
        Locale[] localeArr = (Locale[]) arrayList4.toArray(new Locale[0]);
        md0Var4.setTextLocales(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length)));
        if (str6 != null && !Intrinsics.areEqual(str6, "")) {
            md0Var4.setFontFeatureSettings(str6);
        }
        if (bnrVar != null && !Intrinsics.areEqual(bnrVar, bnr.f6979c)) {
            md0Var4.setTextScaleX(md0Var4.getTextScaleX() * bnrVar.f6980a);
            md0Var4.setTextSkewX(md0Var4.getTextSkewX() + bnrVar.f6981b);
        }
        md0Var4.m29679d(amrVar.mo916a());
        md0Var4.m29678c(amrVar.mo918c(), 9205357640488583168L, amrVar.mo917b());
        md0Var4.m29681f(twoVar7.f87502o);
        md0Var4.m29682g(twoVar7.f87501n);
        md0Var4.m29680e(twoVar7.f87504q);
        if (!fsr.m20779b(dsr.m18629c(j6), 4294967296L) || dsr.m18630d(j6) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            jM17432a = j6;
            j = 9205357640488583168L;
            if (fsr.m20779b(dsr.m18629c(jM17432a), 8589934592L)) {
                md0Var4.setLetterSpacing(dsr.m18630d(jM17432a));
            }
        } else {
            float textScaleX = md0Var4.getTextScaleX() * md0Var4.getTextSize();
            jM17432a = j6;
            float fMo19011n2 = m47Var.mo19011n0(jM17432a);
            if (textScaleX != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                md0Var4.setLetterSpacing(fMo19011n2 / textScaleX);
            }
            j = 9205357640488583168L;
        }
        long jM30178a = twoVar7.f87500m;
        hg2 hg2Var2 = twoVar7.f87497j;
        if (z14) {
            f = 0.0f;
            if (fsr.m20779b(dsr.m18629c(jM17432a), 4294967296L) && dsr.m18630d(jM17432a) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                z2 = true;
            }
            bslVar = rv4.f79260u;
            if (!ULong.m47916equalsimpl0(jM30178a, mt4.m30178a(f, f, f, f, bslVar)) || ULong.m47916equalsimpl0(jM30178a, 0L)) {
                z3 = false;
            } else {
                z3 = true;
            }
            if (hg2Var2 != null) {
                f5 = hg2Var2.f35178a;
                if (Math.abs(f5) <= Float.MAX_VALUE || f5 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    z4 = false;
                } else {
                    z4 = true;
                }
            } else {
                z4 = false;
            }
            if (!z2 || z3 || z4) {
                if (!z2) {
                    jM17432a = csr.m17432a();
                }
                long j7 = jM17432a;
                if (!z3) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar);
                }
                long j8 = jM30178a;
                if (z4) {
                    hg2Var = hg2Var2;
                } else {
                    hg2Var = null;
                }
                twoVar = new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, j7, hg2Var, (bnr) null, (z8e) null, j8, (acr) null, (vtn) null, 63103);
            } else {
                twoVar = null;
            }
            if (twoVar != null) {
                size10 = list.size() + 1;
                arrayList3 = new ArrayList(size10);
                for (i31 = 0; i31 < size10; i31++) {
                    if (i31 == 0) {
                        dp0Var4 = new dp0(0, str.length(), twoVar);
                    } else {
                        dp0Var4 = (dp0) list.get(i31 - 1);
                    }
                    arrayList3.add(dp0Var4);
                }
                list3 = list;
                list4 = arrayList3;
            } else {
                list3 = list;
                list4 = list3;
            }
            textSize = md0Var4.getTextSize();
            irr irrVar2 = l80Var4.f56908a;
            list5 = l80Var4.f56910c;
            m47Var2 = l80Var4.f56912e;
            z5 = l80Var4.f56913f;
            i = l80Var4.f56920m;
            if (i == -1) {
                if (str.length() <= 512) {
                    str5 = str;
                    zContains$default = StringsKt__StringsKt.contains$default((CharSequence) str5, '\n', false, 2, (Object) null);
                    str3 = str5;
                    if (zContains$default) {
                        i30 = 0;
                        str4 = str5;
                    }
                    l80Var4.f56920m = i30;
                    i = i30;
                    str2 = str4;
                } else {
                    str3 = str;
                }
                i30 = 1;
                str4 = str3;
                l80Var4.f56920m = i30;
                i = i30;
                str2 = str4;
            } else {
                str2 = str;
            }
            if (i == 1) {
                z6 = true;
            } else {
                z6 = false;
            }
            i80 i80Var = j80.f44242a;
            if (list4.isEmpty() || !list5.isEmpty()) {
                l80Var = l80Var4;
                f2 = Float.MAX_VALUE;
            } else {
                f2 = Float.MAX_VALUE;
                if (Intrinsics.areEqual(irrVar2.f43037b.f75632e, fnr.f30009c)) {
                    l80Var = l80Var4;
                    if ((irrVar2.f43037b.f75631d & 1095216660480L) == 0) {
                        md0Var2 = md0Var4;
                        l80Var3 = l80Var;
                        charSequence = str2;
                    }
                    l80Var3.f56915h = charSequence;
                    int i35 = l80Var3.f56919l;
                    h4d h4dVar = new h4d();
                    h4dVar.f34400a = charSequence;
                    h4dVar.f34401b = md0Var2;
                    h4dVar.f34402c = i35;
                    h4dVar.f34403d = Float.NaN;
                    h4dVar.f34404e = Float.NaN;
                    l80Var3.f56916i = h4dVar;
                    return l80Var3;
                }
                l80Var = l80Var4;
            }
            if (str2 instanceof Spannable) {
                spannableString = (Spannable) str2;
            } else {
                spannableString = new SpannableString(str2);
            }
            spannable = spannableString;
            twoVar2 = irrVar2.f43036a;
            hsjVar = irrVar2.f43038c;
            qoiVar = irrVar2.f43037b;
            if (Intrinsics.areEqual(twoVar2.f87501n, acr.f1932c)) {
                spannable.setSpan(j80.f44242a, 0, str.length(), 33);
            }
            if (hsjVar != null || (hrjVar2 = hsjVar.f36177b) == null) {
                z7 = false;
            } else {
                z7 = hrjVar2.f36095a;
            }
            if (z7 || qoiVar.f75634g != null) {
                if (z5 && !z6 && list5.isEmpty()) {
                    fnr fnrVar3 = qoiVar.f75632e;
                    if (fnrVar3 == null) {
                        fnrVar3 = fnr.f30009c;
                    }
                    if (Intrinsics.areEqual(fnrVar3, fnr.f30009c)) {
                        hg2 hg2Var3 = twoVar2.f87497j;
                        if (hg2Var3 != null) {
                            float f6 = hg2Var3.f35178a;
                            if (Math.abs(f6) > f2 || f6 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                iMin = Math.min(spannable.length(), ConstantsKt.MINIMUM_BLOCK_SIZE);
                                i4 = 0;
                                while (true) {
                                    if (i4 < iMin) {
                                        if (spannable.length() > 512) {
                                            int i36 = qoiVar.f75630c;
                                            z8eVar2 = twoVar2.f87499l;
                                            if (z8eVar2 != null || (v8eVar2 = (v8e) CollectionsKt.firstOrNull(z8eVar2)) == null) {
                                                v8eVar2 = (v8e) CollectionsKt.first(z8eVar);
                                            }
                                            zIsRtl = xor.m39092b(m30008c(i36, v8eVar2)).isRtl(spannable, 0, spannable.length());
                                            break;
                                        }
                                        break;
                                    }
                                    cCharAt = spannable.charAt(i4);
                                    if ((1424 <= cCharAt || cCharAt >= 2304) && cCharAt != 8206 && cCharAt != 8207 && ((8234 > cCharAt || cCharAt >= 8239) && ((8294 > cCharAt || cCharAt >= 8298) && ((55296 > cCharAt || cCharAt >= 57344) && ((64285 > cCharAt || cCharAt >= 65024) && (65136 > cCharAt || cCharAt >= 65279)))))) {
                                    }
                                    zIsRtl = true;
                                    break;
                                }
                                if (zIsRtl) {
                                    dudVar = qoiVar.f75634g;
                                    if (dudVar == null) {
                                        dudVar = dud.f25070d;
                                    }
                                    fM3342b = bxo.m3342b(textSize, qoiVar.f75631d, m47Var2);
                                    if (Float.isNaN(fM3342b)) {
                                        if (spannable.length() == 0) {
                                            length = spannable.length() + 1;
                                        } else {
                                            length = spannable.length();
                                        }
                                        int i37 = length;
                                        i2 = dudVar.f25072b;
                                        if ((i2 & 1) != 0) {
                                            z8 = true;
                                        } else {
                                            z8 = false;
                                        }
                                        if ((i2 & 16) != 0) {
                                            z9 = true;
                                        } else {
                                            z9 = false;
                                        }
                                        i3 = 0;
                                        spannable.setSpan(new eud(fM3342b, i37, z8, z9, dudVar.f25071a, dudVar.f25073c), 0, spannable.length(), 33);
                                    }
                                } else {
                                    size = list3.size();
                                    i5 = 0;
                                    while (true) {
                                        if (i5 < size) {
                                            obj2 = ((dp0) list3.get(i5)).f24526a;
                                            if ((obj2 instanceof two) || !j80.m26076a((two) obj2)) {
                                                if (!(obj2 instanceof bvd) && (lprVarMo2121b = ((bvd) obj2).mo2121b()) != null) {
                                                    two twoVar8 = lprVarMo2121b.f58421a;
                                                    if (twoVar8 != null) {
                                                        z11 = true;
                                                        if (j80.m26076a(twoVar8)) {
                                                        }
                                                    } else {
                                                        z11 = true;
                                                    }
                                                    two twoVar9 = lprVarMo2121b.f58422b;
                                                    if ((twoVar9 == null || j80.m26076a(twoVar9) != z11) && (((twoVar3 = lprVarMo2121b.f58423c) == null || j80.m26076a(twoVar3) != z11) && ((twoVar4 = lprVarMo2121b.f58424d) == null || j80.m26076a(twoVar4) != z11))) {
                                                    }
                                                }
                                                i5++;
                                                list3 = list;
                                            }
                                        } else {
                                            if (hsjVar != null || (hrjVar = hsjVar.f36177b) == null) {
                                                z10 = false;
                                            } else {
                                                z10 = hrjVar.f36095a;
                                            }
                                            if (z10) {
                                            }
                                        }
                                        dudVar = qoiVar.f75634g;
                                        if (dudVar == null) {
                                            dudVar = dud.f25070d;
                                        }
                                        fM3342b = bxo.m3342b(textSize, qoiVar.f75631d, m47Var2);
                                        if (Float.isNaN(fM3342b)) {
                                            if (spannable.length() == 0) {
                                                length = spannable.length() + 1;
                                            } else {
                                                length = spannable.length();
                                            }
                                            int i38 = length;
                                            i2 = dudVar.f25072b;
                                            if ((i2 & 1) != 0) {
                                                z8 = true;
                                            } else {
                                                z8 = false;
                                            }
                                            if ((i2 & 16) != 0) {
                                                z9 = true;
                                            } else {
                                                z9 = false;
                                            }
                                            i3 = 0;
                                            spannable.setSpan(new eud(fM3342b, i38, z8, z9, dudVar.f25071a, dudVar.f25073c), 0, spannable.length(), 33);
                                        }
                                    }
                                }
                            } else {
                                dudVar = qoiVar.f75634g;
                                if (dudVar == null) {
                                    dudVar = dud.f25070d;
                                }
                                fM3342b = bxo.m3342b(textSize, qoiVar.f75631d, m47Var2);
                                if (Float.isNaN(fM3342b)) {
                                    if (spannable.length() == 0) {
                                        length = spannable.length() + 1;
                                    } else {
                                        length = spannable.length();
                                    }
                                    int i39 = length;
                                    i2 = dudVar.f25072b;
                                    if ((i2 & 1) != 0) {
                                        z8 = true;
                                    } else {
                                        z8 = false;
                                    }
                                    if ((i2 & 16) != 0) {
                                        z9 = true;
                                    } else {
                                        z9 = false;
                                    }
                                    i3 = 0;
                                    spannable.setSpan(new eud(fM3342b, i39, z8, z9, dudVar.f25071a, dudVar.f25073c), 0, spannable.length(), 33);
                                }
                            }
                        } else {
                            iMin = Math.min(spannable.length(), ConstantsKt.MINIMUM_BLOCK_SIZE);
                            i4 = 0;
                            while (true) {
                                if (i4 < iMin) {
                                    if (spannable.length() > 512) {
                                        int i310 = qoiVar.f75630c;
                                        z8eVar2 = twoVar2.f87499l;
                                        if (z8eVar2 != null) {
                                            v8eVar2 = (v8e) CollectionsKt.first(z8eVar);
                                        } else {
                                            v8eVar2 = (v8e) CollectionsKt.first(z8eVar);
                                        }
                                        zIsRtl = xor.m39092b(m30008c(i310, v8eVar2)).isRtl(spannable, 0, spannable.length());
                                        break;
                                    }
                                    break;
                                }
                                cCharAt = spannable.charAt(i4);
                                i4 = 1424 <= cCharAt ? i4 + 1 : i4 + 1;
                                zIsRtl = true;
                                break;
                            }
                            if (zIsRtl) {
                                size = list3.size();
                                i5 = 0;
                                while (true) {
                                    if (i5 < size) {
                                        obj2 = ((dp0) list3.get(i5)).f24526a;
                                        if (obj2 instanceof two) {
                                            if (!(obj2 instanceof bvd)) {
                                            }
                                            i5++;
                                            list3 = list;
                                        } else {
                                            if (!(obj2 instanceof bvd)) {
                                            }
                                            i5++;
                                            list3 = list;
                                        }
                                    } else {
                                        if (hsjVar != null) {
                                            z10 = false;
                                        } else {
                                            z10 = false;
                                        }
                                        if (z10) {
                                        }
                                    }
                                    dudVar = qoiVar.f75634g;
                                    if (dudVar == null) {
                                        dudVar = dud.f25070d;
                                    }
                                    fM3342b = bxo.m3342b(textSize, qoiVar.f75631d, m47Var2);
                                    if (Float.isNaN(fM3342b)) {
                                        if (spannable.length() == 0) {
                                            length = spannable.length() + 1;
                                        } else {
                                            length = spannable.length();
                                        }
                                        int i311 = length;
                                        i2 = dudVar.f25072b;
                                        if ((i2 & 1) != 0) {
                                            z8 = true;
                                        } else {
                                            z8 = false;
                                        }
                                        if ((i2 & 16) != 0) {
                                            z9 = true;
                                        } else {
                                            z9 = false;
                                        }
                                        i3 = 0;
                                        spannable.setSpan(new eud(fM3342b, i311, z8, z9, dudVar.f25071a, dudVar.f25073c), 0, spannable.length(), 33);
                                    }
                                }
                            } else {
                                dudVar = qoiVar.f75634g;
                                if (dudVar == null) {
                                    dudVar = dud.f25070d;
                                }
                                fM3342b = bxo.m3342b(textSize, qoiVar.f75631d, m47Var2);
                                if (Float.isNaN(fM3342b)) {
                                    if (spannable.length() == 0) {
                                        length = spannable.length() + 1;
                                    } else {
                                        length = spannable.length();
                                    }
                                    int i312 = length;
                                    i2 = dudVar.f25072b;
                                    if ((i2 & 1) != 0) {
                                        z8 = true;
                                    } else {
                                        z8 = false;
                                    }
                                    if ((i2 & 16) != 0) {
                                        z9 = true;
                                    } else {
                                        z9 = false;
                                    }
                                    i3 = 0;
                                    spannable.setSpan(new eud(fM3342b, i312, z8, z9, dudVar.f25071a, dudVar.f25073c), 0, spannable.length(), 33);
                                }
                            }
                        }
                    } else {
                        dudVar = qoiVar.f75634g;
                        if (dudVar == null) {
                            dudVar = dud.f25070d;
                        }
                        fM3342b = bxo.m3342b(textSize, qoiVar.f75631d, m47Var2);
                        if (Float.isNaN(fM3342b)) {
                            if (spannable.length() == 0) {
                                length = spannable.length() + 1;
                            } else {
                                length = spannable.length();
                            }
                            int i313 = length;
                            i2 = dudVar.f25072b;
                            if ((i2 & 1) != 0) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            if ((i2 & 16) != 0) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            i3 = 0;
                            spannable.setSpan(new eud(fM3342b, i313, z8, z9, dudVar.f25071a, dudVar.f25073c), 0, spannable.length(), 33);
                        }
                    }
                } else {
                    dudVar = qoiVar.f75634g;
                    if (dudVar == null) {
                        dudVar = dud.f25070d;
                    }
                    fM3342b = bxo.m3342b(textSize, qoiVar.f75631d, m47Var2);
                    if (Float.isNaN(fM3342b)) {
                        if (spannable.length() == 0 && StringsKt.last(spannable) != '\n') {
                            length = spannable.length();
                        } else {
                            length = spannable.length() + 1;
                        }
                        int i314 = length;
                        i2 = dudVar.f25072b;
                        if ((i2 & 1) != 0) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        if ((i2 & 16) != 0) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        i3 = 0;
                        spannable.setSpan(new eud(fM3342b, i314, z8, z9, dudVar.f25071a, dudVar.f25073c), 0, spannable.length(), 33);
                    }
                }
                fnrVar = qoiVar.f75632e;
                if (fnrVar != null) {
                    j3 = fnrVar.f30010a;
                    i29 = i3;
                    l80Var2 = l80Var;
                    j4 = fnrVar.f30011b;
                    md0Var = md0Var4;
                    list6 = list5;
                    if ((dsr.m18628b(j3, esr.m19704e(i29)) || !dsr.m18628b(j4, esr.m19704e(i29))) && (j3 & 1095216660480L) != 0 && (j4 & 1095216660480L) != 0) {
                        jM18629c4 = dsr.m18629c(j3);
                        f3 = textSize;
                        if (fsr.m20779b(jM18629c4, 4294967296L)) {
                            fM18630d4 = m47Var2.mo19011n0(j3);
                        } else if (fsr.m20779b(jM18629c4, 8589934592L)) {
                            fM18630d4 = dsr.m18630d(j3) * f3;
                        } else {
                            fM18630d4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                        jM18629c5 = dsr.m18629c(j4);
                        if (fsr.m20779b(jM18629c5, 4294967296L)) {
                            fM18630d5 = m47Var2.mo19011n0(j4);
                        } else if (fsr.m20779b(jM18629c5, 8589934592L)) {
                            fM18630d5 = dsr.m18630d(j4) * f3;
                        } else {
                            fM18630d5 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                        spannable.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fM18630d4), (int) Math.ceil(fM18630d5)), 0, spannable.length(), 33);
                    }
                    arrayList = new ArrayList(list4.size());
                    list7 = list4;
                    size2 = list7.size();
                    for (i6 = 0; i6 < size2; i6++) {
                        dp0Var3 = (dp0) list4.get(i6);
                        obj6 = dp0Var3.f24526a;
                        if (obj6 instanceof two) {
                            twoVar6 = (two) obj6;
                            if (twoVar6.f87494g == null || twoVar6.f87492e != null || twoVar6.f87491d != null || ((two) obj6).f87493f != null) {
                                arrayList.add(dp0Var3);
                            }
                        }
                    }
                    tz9Var = twoVar2.f87494g;
                    if (tz9Var != null && twoVar2.f87492e == null && twoVar2.f87491d == null && twoVar2.f87493f == null) {
                        twoVar5 = null;
                    } else {
                        twoVar5 = new two(0L, 0L, twoVar2.f87491d, twoVar2.f87492e, twoVar2.f87493f, tz9Var, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65475);
                    }
                    axoVar = new axo();
                    axoVar.f5057c = spannable;
                    axoVar.f5058d = k80Var;
                    if (arrayList.size() <= 1) {
                        if (!arrayList.isEmpty()) {
                            twoVarM36232d = (two) ((dp0) arrayList.get(0)).f24526a;
                            if (twoVar5 != null) {
                                twoVarM36232d = twoVar5.m36232d(twoVarM36232d);
                            }
                            axoVar.invoke(twoVarM36232d, Integer.valueOf(((dp0) arrayList.get(0)).f24527b), Integer.valueOf(((dp0) arrayList.get(0)).f24528c));
                        }
                        collection = list7;
                    } else {
                        size3 = arrayList.size();
                        i7 = size3 * 2;
                        iArr = new int[i7];
                        size4 = arrayList.size();
                        i8 = 0;
                        while (i8 < size4) {
                            dp0 dp0Var5 = (dp0) arrayList.get(i8);
                            iArr[i8] = dp0Var5.f24527b;
                            iArr[i8 + size3] = dp0Var5.f24528c;
                            i8++;
                            list7 = list7;
                        }
                        collection = list7;
                        ArraysKt.sort(iArr);
                        iFirst = ArraysKt.first(iArr);
                        i9 = 0;
                        while (i9 < i7) {
                            i10 = iArr[i9];
                            if (i10 == iFirst) {
                                arrayList2 = arrayList;
                                i12 = i9;
                                m47Var3 = m47Var2;
                            } else {
                                size5 = arrayList.size();
                                i11 = 0;
                                while (i11 < size5) {
                                    ArrayList arrayList5 = arrayList;
                                    dp0 dp0Var6 = (dp0) arrayList.get(i11);
                                    int i40 = i9;
                                    i13 = dp0Var6.f24527b;
                                    m47 m47Var7 = m47Var2;
                                    i14 = dp0Var6.f24528c;
                                    if (i13 == i14 && jp0.m26538b(iFirst, i10, i13, i14)) {
                                        two twoVarM36232d2 = (two) dp0Var6.f24526a;
                                        if (twoVar5 != null) {
                                            twoVarM36232d2 = twoVar5.m36232d(twoVarM36232d2);
                                        }
                                        twoVar5 = twoVarM36232d2;
                                    }
                                    i11++;
                                    arrayList = arrayList5;
                                    i9 = i40;
                                    m47Var2 = m47Var7;
                                }
                                arrayList2 = arrayList;
                                i12 = i9;
                                m47Var3 = m47Var2;
                                if (twoVar5 != null) {
                                    axoVar.invoke(twoVar5, Integer.valueOf(iFirst), Integer.valueOf(i10));
                                }
                                iFirst = i10;
                            }
                            i9 = i12 + 1;
                            twoVar5 = twoVar5;
                            arrayList = arrayList2;
                            m47Var2 = m47Var3;
                        }
                    }
                    m47Var4 = m47Var2;
                    size6 = collection.size();
                    i15 = 0;
                    z12 = false;
                    while (i15 < size6) {
                        dp0Var2 = (dp0) list4.get(i15);
                        obj5 = dp0Var2.f24526a;
                        if (obj5 instanceof two) {
                            i26 = dp0Var2.f24527b;
                            int i41 = dp0Var2.f24528c;
                            if (i26 >= 0 || i26 >= spannable.length() || i41 <= i26 || i41 > spannable.length()) {
                                i25 = size6;
                                spannable3 = spannable;
                                l80Var2 = l80Var2;
                                m47Var6 = m47Var4;
                            } else {
                                two twoVar10 = (two) obj5;
                                long j9 = twoVar10.f87496i;
                                hg2 hg2Var4 = twoVar10.f87497j;
                                amr amrVar2 = twoVar10.f87489b;
                                if (hg2Var4 != null) {
                                    float f7 = hg2Var4.f35178a;
                                    if (Math.abs(f7) <= f2 && f7 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                        ig2 ig2Var = new ig2();
                                        ig2Var.f37993c = f7;
                                        spannable.setSpan(ig2Var, i26, i41, 33);
                                    }
                                }
                                i25 = size6;
                                bxo.m3343c(spannable, amrVar2.mo916a(), i26, i41);
                                uf3 uf3VarMo918c = amrVar2.mo918c();
                                float fMo917b = amrVar2.mo917b();
                                if (uf3VarMo918c != null) {
                                    if (uf3VarMo918c instanceof ito) {
                                        bxo.m3343c(spannable, ((ito) uf3VarMo918c).f43173a, i26, i41);
                                    } else {
                                        utn utnVar = new utn();
                                        utnVar.f90140c = (stn) uf3VarMo918c;
                                        utnVar.f90141d = fMo917b;
                                        utnVar.f90142e = zro.m46932b(sio.m35344a(j));
                                        ttn ttnVar = new ttn();
                                        ttnVar.f87247c = utnVar;
                                        utnVar.f90143f = rro.m34745a(ttnVar);
                                        spannable.setSpan(utnVar, i26, i41, 33);
                                    }
                                }
                                acr acrVar = twoVar10.f87501n;
                                if (acrVar != null) {
                                    int i42 = acrVar.f1934a;
                                    boolean z15 = (i42 | 1) == i42;
                                    boolean z16 = (i42 | 2) == i42;
                                    bcr bcrVar = new bcr();
                                    bcrVar.f6146a = z15;
                                    bcrVar.f6147b = z16;
                                    i27 = 33;
                                    spannable.setSpan(bcrVar, i26, i41, 33);
                                } else {
                                    i27 = 33;
                                }
                                Spannable spannable4 = spannable;
                                bxo.m3344d(spannable4, twoVar10.f87490c, m47Var4, i26, i41);
                                spannable3 = spannable4;
                                m47Var6 = m47Var4;
                                String str7 = twoVar10.f87495h;
                                if (str7 != null) {
                                    zz9 zz9Var = new zz9();
                                    zz9Var.f122479c = str7;
                                    spannable3.setSpan(zz9Var, i26, i41, i27);
                                }
                                bnr bnrVar2 = twoVar10.f87498k;
                                if (bnrVar2 != null) {
                                    spannable3.setSpan(new ScaleXSpan(bnrVar2.f6980a), i26, i41, i27);
                                    float f8 = bnrVar2.f6981b;
                                    ujo ujoVar = new ujo();
                                    ujoVar.f89290c = f8;
                                    spannable3.setSpan(ujoVar, i26, i41, i27);
                                }
                                bxo.m3345e(spannable3, twoVar10.f87499l, i26, i41);
                                long j10 = twoVar10.f87500m;
                                if (j10 != 16) {
                                    spannable3.setSpan(new BackgroundColorSpan(mt4.m30185h(j10)), i26, i41, 33);
                                }
                                vtn vtnVar = twoVar10.f87502o;
                                if (vtnVar != null) {
                                    long j11 = vtnVar.f92977b;
                                    int iM30185h = mt4.m30185h(vtnVar.f92976a);
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j11 >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j11 & 4294967295L));
                                    float f9 = vtnVar.f92978c;
                                    if (f9 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                        f9 = Float.MIN_VALUE;
                                    }
                                    cun cunVar = new cun();
                                    cunVar.f22191a = iM30185h;
                                    cunVar.f22192b = fIntBitsToFloat;
                                    cunVar.f22193c = fIntBitsToFloat2;
                                    cunVar.f22194d = f9;
                                    i28 = 33;
                                    spannable3.setSpan(cunVar, i26, i41, 33);
                                } else {
                                    i28 = 33;
                                }
                                bz7 bz7Var = twoVar10.f87504q;
                                if (bz7Var != null) {
                                    cz7 cz7Var = new cz7();
                                    cz7Var.f22577c = bz7Var;
                                    spannable3.setSpan(cz7Var, i26, i41, i28);
                                }
                                if (fsr.m20779b(dsr.m18629c(j9), 4294967296L) || fsr.m20779b(dsr.m18629c(j9), 8589934592L)) {
                                    z12 = true;
                                }
                            }
                        } else {
                            i25 = size6;
                            spannable3 = spannable;
                            l80Var2 = l80Var2;
                            m47Var6 = m47Var4;
                        }
                        m47Var4 = m47Var6;
                        spannable = spannable3;
                        i15++;
                        l80Var2 = l80Var2;
                        size6 = i25;
                    }
                    Spannable spannable5 = spannable;
                    l80 l80Var5 = l80Var2;
                    m47Var5 = m47Var4;
                    if (z12) {
                        size9 = collection.size();
                        i23 = 0;
                        while (i23 < size9) {
                            dp0Var = (dp0) list4.get(i23);
                            ap0Var = (ap0) dp0Var.f24526a;
                            if (ap0Var instanceof two) {
                                i24 = dp0Var.f24527b;
                                int i43 = dp0Var.f24528c;
                                if (i24 >= 0 || i24 >= spannable5.length() || i43 <= i24 || i43 > spannable5.length()) {
                                    md0Var3 = md0Var;
                                } else {
                                    long j12 = ((two) ap0Var).f87496i;
                                    long jM18629c7 = dsr.m18629c(j12);
                                    md0Var3 = md0Var;
                                    if (fsr.m20779b(jM18629c7, 4294967296L)) {
                                        float fMo19011n3 = m47Var5.mo19011n0(j12);
                                        vkd vkdVar = new vkd();
                                        vkdVar.f92064c = fMo19011n3;
                                        obj4 = vkdVar;
                                    } else if (fsr.m20779b(jM18629c7, 8589934592L)) {
                                        float fM18630d6 = dsr.m18630d(j12);
                                        ukd ukdVar = new ukd();
                                        ukdVar.f89337c = fM18630d6;
                                        obj4 = ukdVar;
                                    } else {
                                        obj4 = null;
                                    }
                                    if (obj4 != null) {
                                        spannable5.setSpan(obj4, i24, i43, 33);
                                    }
                                }
                            } else {
                                md0Var3 = md0Var;
                            }
                            i23++;
                            md0Var = md0Var3;
                        }
                    }
                    md0Var2 = md0Var;
                    fnrVar2 = qoiVar.f75632e;
                    if (fnrVar2 != null) {
                        j2 = fnrVar2.f30010a;
                        jM18629c3 = dsr.m18629c(j2);
                        if (fsr.m20779b(jM18629c3, 4294967296L)) {
                            fM18630d = m47Var5.mo19011n0(j2);
                        } else if (fsr.m20779b(jM18629c3, 8589934592L)) {
                            fM18630d = dsr.m18630d(j2) * f3;
                        } else {
                            fM18630d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                    } else {
                        fM18630d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    size7 = collection.size();
                    i16 = 0;
                    while (i16 < size7) {
                        dp0 dp0Var7 = (dp0) list4.get(i16);
                        obj3 = dp0Var7.f24526a;
                        if (obj3 instanceof ri3) {
                            ri3Var = (ri3) obj3;
                        } else {
                            ri3Var = null;
                        }
                        if (ri3Var != null) {
                            f4 = f3;
                            fM3341a = bxo.m3341a(f4, ri3Var.f77967b, m47Var5);
                            float fM3341a2 = bxo.m3341a(f4, ri3Var.f77968c, m47Var5);
                            float fM3341a3 = bxo.m3341a(f4, ri3Var.f77969d, m47Var5);
                            if (Float.isNaN(fM3341a) && !Float.isNaN(fM3341a2) && !Float.isNaN(fM3341a3)) {
                                bz7 bz7Var2 = ri3Var.f77970e;
                                d56 d56Var = new d56();
                                d56Var.f23138c = fM3341a;
                                d56Var.f23139d = fM3341a2;
                                d56Var.f23140e = bz7Var2;
                                int iRoundToInt = MathKt.roundToInt(fM3341a + fM3341a3);
                                d56Var.f23141f = iRoundToInt;
                                d56Var.f23142g = MathKt.roundToInt(fM18630d) - iRoundToInt;
                                spannable5.setSpan(d56Var, dp0Var7.f24527b, dp0Var7.f24528c, 33);
                            }
                        } else {
                            f4 = f3;
                        }
                        i16++;
                        f3 = f4;
                    }
                    size8 = list6.size();
                    i17 = 0;
                    spannable2 = spannable5;
                    while (i17 < size8) {
                        dp0 dp0Var8 = (dp0) list6.get(i17);
                        spj spjVar = (spj) dp0Var8.f24526a;
                        int i44 = dp0Var8.f24527b;
                        int i45 = dp0Var8.f24528c;
                        for (Object obj7 : spannable2.getSpans(i44, i45, kg8.class)) {
                            if (obj7 == null) {
                                guv.m21682y();
                                return null;
                            }
                            spannable2.removeSpan(null);
                        }
                        long j13 = spjVar.f83593a;
                        long j14 = spjVar.f83594b;
                        fM18630d2 = dsr.m18630d(j13);
                        jM18629c = dsr.m18629c(spjVar.f83593a);
                        if (fsr.m20779b(jM18629c, 4294967296L)) {
                            i19 = 0;
                        } else if (fsr.m20779b(jM18629c, 8589934592L)) {
                            i19 = 1;
                        } else {
                            i19 = 2;
                        }
                        fM18630d3 = dsr.m18630d(j14);
                        jM18629c2 = dsr.m18629c(j14);
                        if (fsr.m20779b(jM18629c2, 4294967296L)) {
                            i20 = 0;
                        } else if (fsr.m20779b(jM18629c2, 8589934592L)) {
                            i20 = 1;
                        } else {
                            i20 = 2;
                        }
                        b = spjVar.f83595c;
                        if (b == 1) {
                            i21 = 0;
                        } else {
                            i21 = 2;
                            if (b == 2) {
                                i21 = 1;
                            } else if (b != 3) {
                                if (b == 4) {
                                    i21 = 3;
                                } else if (b == 5) {
                                    i21 = 4;
                                } else if (b == 6) {
                                    i21 = 5;
                                } else {
                                    if (b == 7) {
                                        guv.m21655B("Invalid PlaceholderVerticalAlign");
                                        return null;
                                    }
                                    i21 = 6;
                                }
                            }
                            i22 = i20;
                            int i46 = i17;
                            if (i19 == 0) {
                                fMo19011n0 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d2));
                            } else {
                                fMo19011n0 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            }
                            Spannable spannable6 = spannable2;
                            int i47 = size8;
                            if (i22 == 0) {
                                fMo19011n1 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d3));
                            } else {
                                fMo19011n1 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            }
                            upj upjVar = new upj();
                            upjVar.f89759c = fM18630d2;
                            upjVar.f89760d = i19;
                            upjVar.f89761e = fM18630d3;
                            upjVar.f89762f = i22;
                            upjVar.f89763g = fMo19011n0;
                            upjVar.f89764h = fMo19011n1;
                            upjVar.f89765i = i21;
                            Spannable spannable7 = spannable6;
                            spannable7.setSpan(upjVar, i44, i45, 33);
                            i17 = i46 + 1;
                            size8 = i47;
                            spannable2 = spannable7;
                        }
                        i22 = i20;
                        int i48 = i17;
                        if (i19 == 0) {
                            fMo19011n0 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d2));
                        } else {
                            fMo19011n0 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                        Spannable spannable8 = spannable2;
                        int i49 = size8;
                        if (i22 == 0) {
                            fMo19011n1 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d3));
                        } else {
                            fMo19011n1 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                        upj upjVar2 = new upj();
                        upjVar2.f89759c = fM18630d2;
                        upjVar2.f89760d = i19;
                        upjVar2.f89761e = fM18630d3;
                        upjVar2.f89762f = i22;
                        upjVar2.f89763g = fMo19011n0;
                        upjVar2.f89764h = fMo19011n1;
                        upjVar2.f89765i = i21;
                        Spannable spannable9 = spannable8;
                        spannable9.setSpan(upjVar2, i44, i45, 33);
                        i17 = i48 + 1;
                        size8 = i49;
                        spannable2 = spannable9;
                    }
                    charSequence = spannable2;
                    l80Var3 = l80Var5;
                    l80Var3.f56915h = charSequence;
                    int i315 = l80Var3.f56919l;
                    h4d h4dVar2 = new h4d();
                    h4dVar2.f34400a = charSequence;
                    h4dVar2.f34401b = md0Var2;
                    h4dVar2.f34402c = i315;
                    h4dVar2.f34403d = Float.NaN;
                    h4dVar2.f34404e = Float.NaN;
                    l80Var3.f56916i = h4dVar2;
                    return l80Var3;
                }
                md0Var = md0Var4;
                list6 = list5;
                l80Var2 = l80Var;
                f3 = textSize;
                arrayList = new ArrayList(list4.size());
                list7 = list4;
                size2 = list7.size();
                while (i6 < size2) {
                    dp0Var3 = (dp0) list4.get(i6);
                    obj6 = dp0Var3.f24526a;
                    if (obj6 instanceof two) {
                        twoVar6 = (two) obj6;
                        if (twoVar6.f87494g == null) {
                            arrayList.add(dp0Var3);
                        } else {
                            arrayList.add(dp0Var3);
                        }
                    }
                }
                tz9Var = twoVar2.f87494g;
                if (tz9Var != null) {
                    twoVar5 = new two(0L, 0L, twoVar2.f87491d, twoVar2.f87492e, twoVar2.f87493f, tz9Var, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65475);
                } else {
                    twoVar5 = new two(0L, 0L, twoVar2.f87491d, twoVar2.f87492e, twoVar2.f87493f, tz9Var, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65475);
                }
                axoVar = new axo();
                axoVar.f5057c = spannable;
                axoVar.f5058d = k80Var;
                if (arrayList.size() <= 1) {
                    if (!arrayList.isEmpty()) {
                        twoVarM36232d = (two) ((dp0) arrayList.get(0)).f24526a;
                        if (twoVar5 != null) {
                            twoVarM36232d = twoVar5.m36232d(twoVarM36232d);
                        }
                        axoVar.invoke(twoVarM36232d, Integer.valueOf(((dp0) arrayList.get(0)).f24527b), Integer.valueOf(((dp0) arrayList.get(0)).f24528c));
                    }
                    collection = list7;
                } else {
                    size3 = arrayList.size();
                    i7 = size3 * 2;
                    iArr = new int[i7];
                    size4 = arrayList.size();
                    i8 = 0;
                    while (i8 < size4) {
                        dp0 dp0Var9 = (dp0) arrayList.get(i8);
                        iArr[i8] = dp0Var9.f24527b;
                        iArr[i8 + size3] = dp0Var9.f24528c;
                        i8++;
                        list7 = list7;
                    }
                    collection = list7;
                    ArraysKt.sort(iArr);
                    iFirst = ArraysKt.first(iArr);
                    i9 = 0;
                    while (i9 < i7) {
                        i10 = iArr[i9];
                        if (i10 == iFirst) {
                            arrayList2 = arrayList;
                            i12 = i9;
                            m47Var3 = m47Var2;
                        } else {
                            size5 = arrayList.size();
                            i11 = 0;
                            while (i11 < size5) {
                                ArrayList arrayList6 = arrayList;
                                dp0 dp0Var10 = (dp0) arrayList.get(i11);
                                int i410 = i9;
                                i13 = dp0Var10.f24527b;
                                m47 m47Var8 = m47Var2;
                                i14 = dp0Var10.f24528c;
                                if (i13 == i14) {
                                }
                                i11++;
                                arrayList = arrayList6;
                                i9 = i410;
                                m47Var2 = m47Var8;
                            }
                            arrayList2 = arrayList;
                            i12 = i9;
                            m47Var3 = m47Var2;
                            if (twoVar5 != null) {
                                axoVar.invoke(twoVar5, Integer.valueOf(iFirst), Integer.valueOf(i10));
                            }
                            iFirst = i10;
                        }
                        i9 = i12 + 1;
                        twoVar5 = twoVar5;
                        arrayList = arrayList2;
                        m47Var2 = m47Var3;
                    }
                }
                m47Var4 = m47Var2;
                size6 = collection.size();
                i15 = 0;
                z12 = false;
                while (i15 < size6) {
                    dp0Var2 = (dp0) list4.get(i15);
                    obj5 = dp0Var2.f24526a;
                    if (obj5 instanceof two) {
                        i26 = dp0Var2.f24527b;
                        int i411 = dp0Var2.f24528c;
                        if (i26 >= 0) {
                            i25 = size6;
                            spannable3 = spannable;
                            l80Var2 = l80Var2;
                            m47Var6 = m47Var4;
                        } else {
                            i25 = size6;
                            spannable3 = spannable;
                            l80Var2 = l80Var2;
                            m47Var6 = m47Var4;
                        }
                    } else {
                        i25 = size6;
                        spannable3 = spannable;
                        l80Var2 = l80Var2;
                        m47Var6 = m47Var4;
                    }
                    m47Var4 = m47Var6;
                    spannable = spannable3;
                    i15++;
                    l80Var2 = l80Var2;
                    size6 = i25;
                }
                Spannable spannable10 = spannable;
                l80 l80Var6 = l80Var2;
                m47Var5 = m47Var4;
                if (z12) {
                    size9 = collection.size();
                    i23 = 0;
                    while (i23 < size9) {
                        dp0Var = (dp0) list4.get(i23);
                        ap0Var = (ap0) dp0Var.f24526a;
                        if (ap0Var instanceof two) {
                            i24 = dp0Var.f24527b;
                            int i412 = dp0Var.f24528c;
                            if (i24 >= 0) {
                                md0Var3 = md0Var;
                            } else {
                                md0Var3 = md0Var;
                            }
                        } else {
                            md0Var3 = md0Var;
                        }
                        i23++;
                        md0Var = md0Var3;
                    }
                }
                md0Var2 = md0Var;
                fnrVar2 = qoiVar.f75632e;
                if (fnrVar2 != null) {
                    j2 = fnrVar2.f30010a;
                    jM18629c3 = dsr.m18629c(j2);
                    if (fsr.m20779b(jM18629c3, 4294967296L)) {
                        fM18630d = m47Var5.mo19011n0(j2);
                    } else if (fsr.m20779b(jM18629c3, 8589934592L)) {
                        fM18630d = dsr.m18630d(j2) * f3;
                    } else {
                        fM18630d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                } else {
                    fM18630d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                size7 = collection.size();
                i16 = 0;
                while (i16 < size7) {
                    dp0 dp0Var11 = (dp0) list4.get(i16);
                    obj3 = dp0Var11.f24526a;
                    if (obj3 instanceof ri3) {
                        ri3Var = (ri3) obj3;
                    } else {
                        ri3Var = null;
                    }
                    if (ri3Var != null) {
                        f4 = f3;
                        fM3341a = bxo.m3341a(f4, ri3Var.f77967b, m47Var5);
                        float fM3341a4 = bxo.m3341a(f4, ri3Var.f77968c, m47Var5);
                        float fM3341a5 = bxo.m3341a(f4, ri3Var.f77969d, m47Var5);
                        if (Float.isNaN(fM3341a)) {
                        }
                    } else {
                        f4 = f3;
                    }
                    i16++;
                    f3 = f4;
                }
                size8 = list6.size();
                i17 = 0;
                spannable2 = spannable10;
                while (i17 < size8) {
                    dp0 dp0Var12 = (dp0) list6.get(i17);
                    spj spjVar2 = (spj) dp0Var12.f24526a;
                    int i413 = dp0Var12.f24527b;
                    int i414 = dp0Var12.f24528c;
                    while (i18 < r7) {
                        if (obj7 == null) {
                            guv.m21682y();
                            return null;
                        }
                        spannable2.removeSpan(null);
                    }
                    long j15 = spjVar2.f83593a;
                    long j16 = spjVar2.f83594b;
                    fM18630d2 = dsr.m18630d(j15);
                    jM18629c = dsr.m18629c(spjVar2.f83593a);
                    if (fsr.m20779b(jM18629c, 4294967296L)) {
                        i19 = 0;
                    } else if (fsr.m20779b(jM18629c, 8589934592L)) {
                        i19 = 1;
                    } else {
                        i19 = 2;
                    }
                    fM18630d3 = dsr.m18630d(j16);
                    jM18629c2 = dsr.m18629c(j16);
                    if (fsr.m20779b(jM18629c2, 4294967296L)) {
                        i20 = 0;
                    } else if (fsr.m20779b(jM18629c2, 8589934592L)) {
                        i20 = 1;
                    } else {
                        i20 = 2;
                    }
                    b = spjVar2.f83595c;
                    if (b == 1) {
                        i21 = 0;
                    } else {
                        i21 = 2;
                        if (b == 2) {
                            i21 = 1;
                        } else if (b != 3) {
                            if (b == 4) {
                                i21 = 3;
                            } else if (b == 5) {
                                i21 = 4;
                            } else if (b == 6) {
                                i21 = 5;
                            } else {
                                if (b == 7) {
                                    guv.m21655B("Invalid PlaceholderVerticalAlign");
                                    return null;
                                }
                                i21 = 6;
                            }
                        }
                        i22 = i20;
                        int i415 = i17;
                        if (i19 == 0) {
                            fMo19011n0 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d2));
                        } else {
                            fMo19011n0 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                        Spannable spannable11 = spannable2;
                        int i416 = size8;
                        if (i22 == 0) {
                            fMo19011n1 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d3));
                        } else {
                            fMo19011n1 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                        upj upjVar3 = new upj();
                        upjVar3.f89759c = fM18630d2;
                        upjVar3.f89760d = i19;
                        upjVar3.f89761e = fM18630d3;
                        upjVar3.f89762f = i22;
                        upjVar3.f89763g = fMo19011n0;
                        upjVar3.f89764h = fMo19011n1;
                        upjVar3.f89765i = i21;
                        Spannable spannable12 = spannable11;
                        spannable12.setSpan(upjVar3, i413, i414, 33);
                        i17 = i415 + 1;
                        size8 = i416;
                        spannable2 = spannable12;
                    }
                    i22 = i20;
                    int i417 = i17;
                    if (i19 == 0) {
                        fMo19011n0 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d2));
                    } else {
                        fMo19011n0 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    Spannable spannable13 = spannable2;
                    int i418 = size8;
                    if (i22 == 0) {
                        fMo19011n1 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d3));
                    } else {
                        fMo19011n1 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    upj upjVar4 = new upj();
                    upjVar4.f89759c = fM18630d2;
                    upjVar4.f89760d = i19;
                    upjVar4.f89761e = fM18630d3;
                    upjVar4.f89762f = i22;
                    upjVar4.f89763g = fMo19011n0;
                    upjVar4.f89764h = fMo19011n1;
                    upjVar4.f89765i = i21;
                    Spannable spannable14 = spannable13;
                    spannable14.setSpan(upjVar4, i413, i414, 33);
                    i17 = i417 + 1;
                    size8 = i418;
                    spannable2 = spannable14;
                }
                charSequence = spannable2;
                l80Var3 = l80Var6;
                l80Var3.f56915h = charSequence;
                int i316 = l80Var3.f56919l;
                h4d h4dVar3 = new h4d();
                h4dVar3.f34400a = charSequence;
                h4dVar3.f34401b = md0Var2;
                h4dVar3.f34402c = i316;
                h4dVar3.f34403d = Float.NaN;
                h4dVar3.f34404e = Float.NaN;
                l80Var3.f56916i = h4dVar3;
                return l80Var3;
            }
            float fM3342b2 = bxo.m3342b(textSize, qoiVar.f75631d, m47Var2);
            if (!Float.isNaN(fM3342b2)) {
                ztd ztdVar = new ztd();
                ztdVar.f122085c = fM3342b2;
                spannable.setSpan(ztdVar, 0, spannable.length(), 33);
            }
            i3 = 0;
            fnrVar = qoiVar.f75632e;
            if (fnrVar != null) {
                j3 = fnrVar.f30010a;
                i29 = i3;
                l80Var2 = l80Var;
                j4 = fnrVar.f30011b;
                md0Var = md0Var4;
                list6 = list5;
                if (dsr.m18628b(j3, esr.m19704e(i29))) {
                    jM18629c4 = dsr.m18629c(j3);
                    f3 = textSize;
                    if (fsr.m20779b(jM18629c4, 4294967296L)) {
                        fM18630d4 = m47Var2.mo19011n0(j3);
                    } else if (fsr.m20779b(jM18629c4, 8589934592L)) {
                        fM18630d4 = dsr.m18630d(j3) * f3;
                    } else {
                        fM18630d4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    jM18629c5 = dsr.m18629c(j4);
                    if (fsr.m20779b(jM18629c5, 4294967296L)) {
                        fM18630d5 = m47Var2.mo19011n0(j4);
                    } else if (fsr.m20779b(jM18629c5, 8589934592L)) {
                        fM18630d5 = dsr.m18630d(j4) * f3;
                    } else {
                        fM18630d5 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    spannable.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fM18630d4), (int) Math.ceil(fM18630d5)), 0, spannable.length(), 33);
                } else {
                    jM18629c4 = dsr.m18629c(j3);
                    f3 = textSize;
                    if (fsr.m20779b(jM18629c4, 4294967296L)) {
                        fM18630d4 = m47Var2.mo19011n0(j3);
                    } else if (fsr.m20779b(jM18629c4, 8589934592L)) {
                        fM18630d4 = dsr.m18630d(j3) * f3;
                    } else {
                        fM18630d4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    jM18629c5 = dsr.m18629c(j4);
                    if (fsr.m20779b(jM18629c5, 4294967296L)) {
                        fM18630d5 = m47Var2.mo19011n0(j4);
                    } else if (fsr.m20779b(jM18629c5, 8589934592L)) {
                        fM18630d5 = dsr.m18630d(j4) * f3;
                    } else {
                        fM18630d5 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    spannable.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fM18630d4), (int) Math.ceil(fM18630d5)), 0, spannable.length(), 33);
                }
                arrayList = new ArrayList(list4.size());
                list7 = list4;
                size2 = list7.size();
                while (i6 < size2) {
                    dp0Var3 = (dp0) list4.get(i6);
                    obj6 = dp0Var3.f24526a;
                    if (obj6 instanceof two) {
                        twoVar6 = (two) obj6;
                        if (twoVar6.f87494g == null) {
                            arrayList.add(dp0Var3);
                        } else {
                            arrayList.add(dp0Var3);
                        }
                    }
                }
                tz9Var = twoVar2.f87494g;
                if (tz9Var != null) {
                    twoVar5 = new two(0L, 0L, twoVar2.f87491d, twoVar2.f87492e, twoVar2.f87493f, tz9Var, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65475);
                } else {
                    twoVar5 = new two(0L, 0L, twoVar2.f87491d, twoVar2.f87492e, twoVar2.f87493f, tz9Var, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65475);
                }
                axoVar = new axo();
                axoVar.f5057c = spannable;
                axoVar.f5058d = k80Var;
                if (arrayList.size() <= 1) {
                    if (!arrayList.isEmpty()) {
                        twoVarM36232d = (two) ((dp0) arrayList.get(0)).f24526a;
                        if (twoVar5 != null) {
                            twoVarM36232d = twoVar5.m36232d(twoVarM36232d);
                        }
                        axoVar.invoke(twoVarM36232d, Integer.valueOf(((dp0) arrayList.get(0)).f24527b), Integer.valueOf(((dp0) arrayList.get(0)).f24528c));
                    }
                    collection = list7;
                } else {
                    size3 = arrayList.size();
                    i7 = size3 * 2;
                    iArr = new int[i7];
                    size4 = arrayList.size();
                    i8 = 0;
                    while (i8 < size4) {
                        dp0 dp0Var13 = (dp0) arrayList.get(i8);
                        iArr[i8] = dp0Var13.f24527b;
                        iArr[i8 + size3] = dp0Var13.f24528c;
                        i8++;
                        list7 = list7;
                    }
                    collection = list7;
                    ArraysKt.sort(iArr);
                    iFirst = ArraysKt.first(iArr);
                    i9 = 0;
                    while (i9 < i7) {
                        i10 = iArr[i9];
                        if (i10 == iFirst) {
                            arrayList2 = arrayList;
                            i12 = i9;
                            m47Var3 = m47Var2;
                        } else {
                            size5 = arrayList.size();
                            i11 = 0;
                            while (i11 < size5) {
                                ArrayList arrayList7 = arrayList;
                                dp0 dp0Var14 = (dp0) arrayList.get(i11);
                                int i419 = i9;
                                i13 = dp0Var14.f24527b;
                                m47 m47Var9 = m47Var2;
                                i14 = dp0Var14.f24528c;
                                if (i13 == i14) {
                                }
                                i11++;
                                arrayList = arrayList7;
                                i9 = i419;
                                m47Var2 = m47Var9;
                            }
                            arrayList2 = arrayList;
                            i12 = i9;
                            m47Var3 = m47Var2;
                            if (twoVar5 != null) {
                                axoVar.invoke(twoVar5, Integer.valueOf(iFirst), Integer.valueOf(i10));
                            }
                            iFirst = i10;
                        }
                        i9 = i12 + 1;
                        twoVar5 = twoVar5;
                        arrayList = arrayList2;
                        m47Var2 = m47Var3;
                    }
                }
                m47Var4 = m47Var2;
                size6 = collection.size();
                i15 = 0;
                z12 = false;
                while (i15 < size6) {
                    dp0Var2 = (dp0) list4.get(i15);
                    obj5 = dp0Var2.f24526a;
                    if (obj5 instanceof two) {
                        i26 = dp0Var2.f24527b;
                        int i4110 = dp0Var2.f24528c;
                        if (i26 >= 0) {
                            i25 = size6;
                            spannable3 = spannable;
                            l80Var2 = l80Var2;
                            m47Var6 = m47Var4;
                        } else {
                            i25 = size6;
                            spannable3 = spannable;
                            l80Var2 = l80Var2;
                            m47Var6 = m47Var4;
                        }
                    } else {
                        i25 = size6;
                        spannable3 = spannable;
                        l80Var2 = l80Var2;
                        m47Var6 = m47Var4;
                    }
                    m47Var4 = m47Var6;
                    spannable = spannable3;
                    i15++;
                    l80Var2 = l80Var2;
                    size6 = i25;
                }
                Spannable spannable15 = spannable;
                l80 l80Var7 = l80Var2;
                m47Var5 = m47Var4;
                if (z12) {
                    size9 = collection.size();
                    i23 = 0;
                    while (i23 < size9) {
                        dp0Var = (dp0) list4.get(i23);
                        ap0Var = (ap0) dp0Var.f24526a;
                        if (ap0Var instanceof two) {
                            i24 = dp0Var.f24527b;
                            int i4111 = dp0Var.f24528c;
                            if (i24 >= 0) {
                                md0Var3 = md0Var;
                            } else {
                                md0Var3 = md0Var;
                            }
                        } else {
                            md0Var3 = md0Var;
                        }
                        i23++;
                        md0Var = md0Var3;
                    }
                }
                md0Var2 = md0Var;
                fnrVar2 = qoiVar.f75632e;
                if (fnrVar2 != null) {
                    j2 = fnrVar2.f30010a;
                    jM18629c3 = dsr.m18629c(j2);
                    if (fsr.m20779b(jM18629c3, 4294967296L)) {
                        fM18630d = m47Var5.mo19011n0(j2);
                    } else if (fsr.m20779b(jM18629c3, 8589934592L)) {
                        fM18630d = dsr.m18630d(j2) * f3;
                    } else {
                        fM18630d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                } else {
                    fM18630d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                size7 = collection.size();
                i16 = 0;
                while (i16 < size7) {
                    dp0 dp0Var15 = (dp0) list4.get(i16);
                    obj3 = dp0Var15.f24526a;
                    if (obj3 instanceof ri3) {
                        ri3Var = (ri3) obj3;
                    } else {
                        ri3Var = null;
                    }
                    if (ri3Var != null) {
                        f4 = f3;
                        fM3341a = bxo.m3341a(f4, ri3Var.f77967b, m47Var5);
                        float fM3341a6 = bxo.m3341a(f4, ri3Var.f77968c, m47Var5);
                        float fM3341a7 = bxo.m3341a(f4, ri3Var.f77969d, m47Var5);
                        if (Float.isNaN(fM3341a)) {
                        }
                    } else {
                        f4 = f3;
                    }
                    i16++;
                    f3 = f4;
                }
                size8 = list6.size();
                i17 = 0;
                spannable2 = spannable15;
                while (i17 < size8) {
                    dp0 dp0Var16 = (dp0) list6.get(i17);
                    spj spjVar3 = (spj) dp0Var16.f24526a;
                    int i4112 = dp0Var16.f24527b;
                    int i4113 = dp0Var16.f24528c;
                    while (i18 < r7) {
                        if (obj7 == null) {
                            guv.m21682y();
                            return null;
                        }
                        spannable2.removeSpan(null);
                    }
                    long j17 = spjVar3.f83593a;
                    long j18 = spjVar3.f83594b;
                    fM18630d2 = dsr.m18630d(j17);
                    jM18629c = dsr.m18629c(spjVar3.f83593a);
                    if (fsr.m20779b(jM18629c, 4294967296L)) {
                        i19 = 0;
                    } else if (fsr.m20779b(jM18629c, 8589934592L)) {
                        i19 = 1;
                    } else {
                        i19 = 2;
                    }
                    fM18630d3 = dsr.m18630d(j18);
                    jM18629c2 = dsr.m18629c(j18);
                    if (fsr.m20779b(jM18629c2, 4294967296L)) {
                        i20 = 0;
                    } else if (fsr.m20779b(jM18629c2, 8589934592L)) {
                        i20 = 1;
                    } else {
                        i20 = 2;
                    }
                    b = spjVar3.f83595c;
                    if (b == 1) {
                        i21 = 0;
                    } else {
                        i21 = 2;
                        if (b == 2) {
                            i21 = 1;
                        } else if (b != 3) {
                            if (b == 4) {
                                i21 = 3;
                            } else if (b == 5) {
                                i21 = 4;
                            } else if (b == 6) {
                                i21 = 5;
                            } else {
                                if (b == 7) {
                                    guv.m21655B("Invalid PlaceholderVerticalAlign");
                                    return null;
                                }
                                i21 = 6;
                            }
                        }
                        i22 = i20;
                        int i4114 = i17;
                        if (i19 == 0) {
                            fMo19011n0 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d2));
                        } else {
                            fMo19011n0 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                        Spannable spannable16 = spannable2;
                        int i4115 = size8;
                        if (i22 == 0) {
                            fMo19011n1 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d3));
                        } else {
                            fMo19011n1 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                        upj upjVar5 = new upj();
                        upjVar5.f89759c = fM18630d2;
                        upjVar5.f89760d = i19;
                        upjVar5.f89761e = fM18630d3;
                        upjVar5.f89762f = i22;
                        upjVar5.f89763g = fMo19011n0;
                        upjVar5.f89764h = fMo19011n1;
                        upjVar5.f89765i = i21;
                        Spannable spannable17 = spannable16;
                        spannable17.setSpan(upjVar5, i4112, i4113, 33);
                        i17 = i4114 + 1;
                        size8 = i4115;
                        spannable2 = spannable17;
                    }
                    i22 = i20;
                    int i4116 = i17;
                    if (i19 == 0) {
                        fMo19011n0 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d2));
                    } else {
                        fMo19011n0 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    Spannable spannable18 = spannable2;
                    int i4117 = size8;
                    if (i22 == 0) {
                        fMo19011n1 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d3));
                    } else {
                        fMo19011n1 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    upj upjVar6 = new upj();
                    upjVar6.f89759c = fM18630d2;
                    upjVar6.f89760d = i19;
                    upjVar6.f89761e = fM18630d3;
                    upjVar6.f89762f = i22;
                    upjVar6.f89763g = fMo19011n0;
                    upjVar6.f89764h = fMo19011n1;
                    upjVar6.f89765i = i21;
                    Spannable spannable19 = spannable18;
                    spannable19.setSpan(upjVar6, i4112, i4113, 33);
                    i17 = i4116 + 1;
                    size8 = i4117;
                    spannable2 = spannable19;
                }
                charSequence = spannable2;
                l80Var3 = l80Var7;
                l80Var3.f56915h = charSequence;
                int i317 = l80Var3.f56919l;
                h4d h4dVar4 = new h4d();
                h4dVar4.f34400a = charSequence;
                h4dVar4.f34401b = md0Var2;
                h4dVar4.f34402c = i317;
                h4dVar4.f34403d = Float.NaN;
                h4dVar4.f34404e = Float.NaN;
                l80Var3.f56916i = h4dVar4;
                return l80Var3;
            }
            md0Var = md0Var4;
            list6 = list5;
            l80Var2 = l80Var;
            f3 = textSize;
            arrayList = new ArrayList(list4.size());
            list7 = list4;
            size2 = list7.size();
            while (i6 < size2) {
                dp0Var3 = (dp0) list4.get(i6);
                obj6 = dp0Var3.f24526a;
                if (obj6 instanceof two) {
                    twoVar6 = (two) obj6;
                    if (twoVar6.f87494g == null) {
                        arrayList.add(dp0Var3);
                    } else {
                        arrayList.add(dp0Var3);
                    }
                }
            }
            tz9Var = twoVar2.f87494g;
            if (tz9Var != null) {
                twoVar5 = new two(0L, 0L, twoVar2.f87491d, twoVar2.f87492e, twoVar2.f87493f, tz9Var, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65475);
            } else {
                twoVar5 = new two(0L, 0L, twoVar2.f87491d, twoVar2.f87492e, twoVar2.f87493f, tz9Var, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65475);
            }
            axoVar = new axo();
            axoVar.f5057c = spannable;
            axoVar.f5058d = k80Var;
            if (arrayList.size() <= 1) {
                if (!arrayList.isEmpty()) {
                    twoVarM36232d = (two) ((dp0) arrayList.get(0)).f24526a;
                    if (twoVar5 != null) {
                        twoVarM36232d = twoVar5.m36232d(twoVarM36232d);
                    }
                    axoVar.invoke(twoVarM36232d, Integer.valueOf(((dp0) arrayList.get(0)).f24527b), Integer.valueOf(((dp0) arrayList.get(0)).f24528c));
                }
                collection = list7;
            } else {
                size3 = arrayList.size();
                i7 = size3 * 2;
                iArr = new int[i7];
                size4 = arrayList.size();
                i8 = 0;
                while (i8 < size4) {
                    dp0 dp0Var17 = (dp0) arrayList.get(i8);
                    iArr[i8] = dp0Var17.f24527b;
                    iArr[i8 + size3] = dp0Var17.f24528c;
                    i8++;
                    list7 = list7;
                }
                collection = list7;
                ArraysKt.sort(iArr);
                iFirst = ArraysKt.first(iArr);
                i9 = 0;
                while (i9 < i7) {
                    i10 = iArr[i9];
                    if (i10 == iFirst) {
                        arrayList2 = arrayList;
                        i12 = i9;
                        m47Var3 = m47Var2;
                    } else {
                        size5 = arrayList.size();
                        i11 = 0;
                        while (i11 < size5) {
                            ArrayList arrayList8 = arrayList;
                            dp0 dp0Var18 = (dp0) arrayList.get(i11);
                            int i4118 = i9;
                            i13 = dp0Var18.f24527b;
                            m47 m47Var10 = m47Var2;
                            i14 = dp0Var18.f24528c;
                            if (i13 == i14) {
                            }
                            i11++;
                            arrayList = arrayList8;
                            i9 = i4118;
                            m47Var2 = m47Var10;
                        }
                        arrayList2 = arrayList;
                        i12 = i9;
                        m47Var3 = m47Var2;
                        if (twoVar5 != null) {
                            axoVar.invoke(twoVar5, Integer.valueOf(iFirst), Integer.valueOf(i10));
                        }
                        iFirst = i10;
                    }
                    i9 = i12 + 1;
                    twoVar5 = twoVar5;
                    arrayList = arrayList2;
                    m47Var2 = m47Var3;
                }
            }
            m47Var4 = m47Var2;
            size6 = collection.size();
            i15 = 0;
            z12 = false;
            while (i15 < size6) {
                dp0Var2 = (dp0) list4.get(i15);
                obj5 = dp0Var2.f24526a;
                if (obj5 instanceof two) {
                    i26 = dp0Var2.f24527b;
                    int i4119 = dp0Var2.f24528c;
                    if (i26 >= 0) {
                        i25 = size6;
                        spannable3 = spannable;
                        l80Var2 = l80Var2;
                        m47Var6 = m47Var4;
                    } else {
                        i25 = size6;
                        spannable3 = spannable;
                        l80Var2 = l80Var2;
                        m47Var6 = m47Var4;
                    }
                } else {
                    i25 = size6;
                    spannable3 = spannable;
                    l80Var2 = l80Var2;
                    m47Var6 = m47Var4;
                }
                m47Var4 = m47Var6;
                spannable = spannable3;
                i15++;
                l80Var2 = l80Var2;
                size6 = i25;
            }
            Spannable spannable110 = spannable;
            l80 l80Var8 = l80Var2;
            m47Var5 = m47Var4;
            if (z12) {
                size9 = collection.size();
                i23 = 0;
                while (i23 < size9) {
                    dp0Var = (dp0) list4.get(i23);
                    ap0Var = (ap0) dp0Var.f24526a;
                    if (ap0Var instanceof two) {
                        i24 = dp0Var.f24527b;
                        int i41110 = dp0Var.f24528c;
                        if (i24 >= 0) {
                            md0Var3 = md0Var;
                        } else {
                            md0Var3 = md0Var;
                        }
                    } else {
                        md0Var3 = md0Var;
                    }
                    i23++;
                    md0Var = md0Var3;
                }
            }
            md0Var2 = md0Var;
            fnrVar2 = qoiVar.f75632e;
            if (fnrVar2 != null) {
                j2 = fnrVar2.f30010a;
                jM18629c3 = dsr.m18629c(j2);
                if (fsr.m20779b(jM18629c3, 4294967296L)) {
                    fM18630d = m47Var5.mo19011n0(j2);
                } else if (fsr.m20779b(jM18629c3, 8589934592L)) {
                    fM18630d = dsr.m18630d(j2) * f3;
                } else {
                    fM18630d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
            } else {
                fM18630d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            size7 = collection.size();
            i16 = 0;
            while (i16 < size7) {
                dp0 dp0Var19 = (dp0) list4.get(i16);
                obj3 = dp0Var19.f24526a;
                if (obj3 instanceof ri3) {
                    ri3Var = (ri3) obj3;
                } else {
                    ri3Var = null;
                }
                if (ri3Var != null) {
                    f4 = f3;
                    fM3341a = bxo.m3341a(f4, ri3Var.f77967b, m47Var5);
                    float fM3341a8 = bxo.m3341a(f4, ri3Var.f77968c, m47Var5);
                    float fM3341a9 = bxo.m3341a(f4, ri3Var.f77969d, m47Var5);
                    if (Float.isNaN(fM3341a)) {
                    }
                } else {
                    f4 = f3;
                }
                i16++;
                f3 = f4;
            }
            size8 = list6.size();
            i17 = 0;
            spannable2 = spannable110;
            while (i17 < size8) {
                dp0 dp0Var110 = (dp0) list6.get(i17);
                spj spjVar4 = (spj) dp0Var110.f24526a;
                int i41111 = dp0Var110.f24527b;
                int i41112 = dp0Var110.f24528c;
                while (i18 < r7) {
                    if (obj7 == null) {
                        guv.m21682y();
                        return null;
                    }
                    spannable2.removeSpan(null);
                }
                long j19 = spjVar4.f83593a;
                long j110 = spjVar4.f83594b;
                fM18630d2 = dsr.m18630d(j19);
                jM18629c = dsr.m18629c(spjVar4.f83593a);
                if (fsr.m20779b(jM18629c, 4294967296L)) {
                    i19 = 0;
                } else if (fsr.m20779b(jM18629c, 8589934592L)) {
                    i19 = 1;
                } else {
                    i19 = 2;
                }
                fM18630d3 = dsr.m18630d(j110);
                jM18629c2 = dsr.m18629c(j110);
                if (fsr.m20779b(jM18629c2, 4294967296L)) {
                    i20 = 0;
                } else if (fsr.m20779b(jM18629c2, 8589934592L)) {
                    i20 = 1;
                } else {
                    i20 = 2;
                }
                b = spjVar4.f83595c;
                if (b == 1) {
                    i21 = 0;
                } else {
                    i21 = 2;
                    if (b == 2) {
                        i21 = 1;
                    } else if (b != 3) {
                        if (b == 4) {
                            i21 = 3;
                        } else if (b == 5) {
                            i21 = 4;
                        } else if (b == 6) {
                            i21 = 5;
                        } else {
                            if (b == 7) {
                                guv.m21655B("Invalid PlaceholderVerticalAlign");
                                return null;
                            }
                            i21 = 6;
                        }
                    }
                    i22 = i20;
                    int i41113 = i17;
                    if (i19 == 0) {
                        fMo19011n0 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d2));
                    } else {
                        fMo19011n0 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    Spannable spannable111 = spannable2;
                    int i41114 = size8;
                    if (i22 == 0) {
                        fMo19011n1 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d3));
                    } else {
                        fMo19011n1 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    upj upjVar7 = new upj();
                    upjVar7.f89759c = fM18630d2;
                    upjVar7.f89760d = i19;
                    upjVar7.f89761e = fM18630d3;
                    upjVar7.f89762f = i22;
                    upjVar7.f89763g = fMo19011n0;
                    upjVar7.f89764h = fMo19011n1;
                    upjVar7.f89765i = i21;
                    Spannable spannable112 = spannable111;
                    spannable112.setSpan(upjVar7, i41111, i41112, 33);
                    i17 = i41113 + 1;
                    size8 = i41114;
                    spannable2 = spannable112;
                }
                i22 = i20;
                int i41115 = i17;
                if (i19 == 0) {
                    fMo19011n0 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d2));
                } else {
                    fMo19011n0 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                Spannable spannable113 = spannable2;
                int i41116 = size8;
                if (i22 == 0) {
                    fMo19011n1 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d3));
                } else {
                    fMo19011n1 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                upj upjVar8 = new upj();
                upjVar8.f89759c = fM18630d2;
                upjVar8.f89760d = i19;
                upjVar8.f89761e = fM18630d3;
                upjVar8.f89762f = i22;
                upjVar8.f89763g = fMo19011n0;
                upjVar8.f89764h = fMo19011n1;
                upjVar8.f89765i = i21;
                Spannable spannable114 = spannable113;
                spannable114.setSpan(upjVar8, i41111, i41112, 33);
                i17 = i41115 + 1;
                size8 = i41116;
                spannable2 = spannable114;
            }
            charSequence = spannable2;
            l80Var3 = l80Var8;
            l80Var3.f56915h = charSequence;
            int i318 = l80Var3.f56919l;
            h4d h4dVar5 = new h4d();
            h4dVar5.f34400a = charSequence;
            h4dVar5.f34401b = md0Var2;
            h4dVar5.f34402c = i318;
            h4dVar5.f34403d = Float.NaN;
            h4dVar5.f34404e = Float.NaN;
            l80Var3.f56916i = h4dVar5;
            return l80Var3;
        }
        f = 0.0f;
        z2 = false;
        bslVar = rv4.f79260u;
        if (ULong.m47916equalsimpl0(jM30178a, mt4.m30178a(f, f, f, f, bslVar))) {
            z3 = false;
        } else {
            z3 = false;
        }
        if (hg2Var2 != null) {
            f5 = hg2Var2.f35178a;
            if (Math.abs(f5) <= Float.MAX_VALUE) {
                z4 = false;
            } else {
                z4 = false;
            }
        } else {
            z4 = false;
        }
        if (z2) {
            if (!z2) {
                jM17432a = csr.m17432a();
            }
            long j20 = jM17432a;
            if (!z3) {
                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar);
            }
            long j21 = jM30178a;
            if (z4) {
                hg2Var = hg2Var2;
            } else {
                hg2Var = null;
            }
            twoVar = new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, j20, hg2Var, (bnr) null, (z8e) null, j21, (acr) null, (vtn) null, 63103);
        } else {
            if (!z2) {
                jM17432a = csr.m17432a();
            }
            long j22 = jM17432a;
            if (!z3) {
                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar);
            }
            long j23 = jM30178a;
            if (z4) {
                hg2Var = hg2Var2;
            } else {
                hg2Var = null;
            }
            twoVar = new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, j22, hg2Var, (bnr) null, (z8e) null, j23, (acr) null, (vtn) null, 63103);
        }
        if (twoVar != null) {
            size10 = list.size() + 1;
            arrayList3 = new ArrayList(size10);
            while (i31 < size10) {
                if (i31 == 0) {
                    dp0Var4 = new dp0(0, str.length(), twoVar);
                } else {
                    dp0Var4 = (dp0) list.get(i31 - 1);
                }
                arrayList3.add(dp0Var4);
            }
            list3 = list;
            list4 = arrayList3;
        } else {
            list3 = list;
            list4 = list3;
        }
        textSize = md0Var4.getTextSize();
        irr irrVar3 = l80Var4.f56908a;
        list5 = l80Var4.f56910c;
        m47Var2 = l80Var4.f56912e;
        z5 = l80Var4.f56913f;
        i = l80Var4.f56920m;
        if (i == -1) {
            if (str.length() <= 512) {
                str5 = str;
                zContains$default = StringsKt__StringsKt.contains$default((CharSequence) str5, '\n', false, 2, (Object) null);
                str3 = str5;
                if (zContains$default) {
                    i30 = 0;
                    str4 = str5;
                }
                l80Var4.f56920m = i30;
                i = i30;
                str2 = str4;
            } else {
                str3 = str;
            }
            i30 = 1;
            str4 = str3;
            l80Var4.f56920m = i30;
            i = i30;
            str2 = str4;
        } else {
            str2 = str;
        }
        if (i == 1) {
            z6 = true;
        } else {
            z6 = false;
        }
        i80 i80Var2 = j80.f44242a;
        if (list4.isEmpty()) {
            l80Var = l80Var4;
            f2 = Float.MAX_VALUE;
            if (str2 instanceof Spannable) {
                spannableString = (Spannable) str2;
            } else {
                spannableString = new SpannableString(str2);
            }
            spannable = spannableString;
            twoVar2 = irrVar3.f43036a;
            hsjVar = irrVar3.f43038c;
            qoiVar = irrVar3.f43037b;
            if (Intrinsics.areEqual(twoVar2.f87501n, acr.f1932c)) {
                spannable.setSpan(j80.f44242a, 0, str.length(), 33);
            }
            if (hsjVar != null) {
                z7 = false;
            } else {
                z7 = false;
            }
            if (z7) {
                if (z5) {
                    dudVar = qoiVar.f75634g;
                    if (dudVar == null) {
                        dudVar = dud.f25070d;
                    }
                    fM3342b = bxo.m3342b(textSize, qoiVar.f75631d, m47Var2);
                    if (Float.isNaN(fM3342b)) {
                        i3 = 0;
                    } else {
                        if (spannable.length() == 0) {
                            length = spannable.length() + 1;
                        } else {
                            length = spannable.length();
                        }
                        int i319 = length;
                        i2 = dudVar.f25072b;
                        if ((i2 & 1) != 0) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        if ((i2 & 16) != 0) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        i3 = 0;
                        spannable.setSpan(new eud(fM3342b, i319, z8, z9, dudVar.f25071a, dudVar.f25073c), 0, spannable.length(), 33);
                    }
                } else {
                    dudVar = qoiVar.f75634g;
                    if (dudVar == null) {
                        dudVar = dud.f25070d;
                    }
                    fM3342b = bxo.m3342b(textSize, qoiVar.f75631d, m47Var2);
                    if (Float.isNaN(fM3342b)) {
                        if (spannable.length() == 0) {
                            length = spannable.length() + 1;
                        } else {
                            length = spannable.length();
                        }
                        int i3110 = length;
                        i2 = dudVar.f25072b;
                        if ((i2 & 1) != 0) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        if ((i2 & 16) != 0) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        i3 = 0;
                        spannable.setSpan(new eud(fM3342b, i3110, z8, z9, dudVar.f25071a, dudVar.f25073c), 0, spannable.length(), 33);
                    } else {
                        i3 = 0;
                    }
                }
            } else if (z5) {
                dudVar = qoiVar.f75634g;
                if (dudVar == null) {
                    dudVar = dud.f25070d;
                }
                fM3342b = bxo.m3342b(textSize, qoiVar.f75631d, m47Var2);
                if (Float.isNaN(fM3342b)) {
                    if (spannable.length() == 0) {
                        length = spannable.length() + 1;
                    } else {
                        length = spannable.length();
                    }
                    int i3111 = length;
                    i2 = dudVar.f25072b;
                    if ((i2 & 1) != 0) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    if ((i2 & 16) != 0) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    i3 = 0;
                    spannable.setSpan(new eud(fM3342b, i3111, z8, z9, dudVar.f25071a, dudVar.f25073c), 0, spannable.length(), 33);
                } else {
                    i3 = 0;
                }
            } else {
                dudVar = qoiVar.f75634g;
                if (dudVar == null) {
                    dudVar = dud.f25070d;
                }
                fM3342b = bxo.m3342b(textSize, qoiVar.f75631d, m47Var2);
                if (Float.isNaN(fM3342b)) {
                    if (spannable.length() == 0) {
                        length = spannable.length() + 1;
                    } else {
                        length = spannable.length();
                    }
                    int i3112 = length;
                    i2 = dudVar.f25072b;
                    if ((i2 & 1) != 0) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    if ((i2 & 16) != 0) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    i3 = 0;
                    spannable.setSpan(new eud(fM3342b, i3112, z8, z9, dudVar.f25071a, dudVar.f25073c), 0, spannable.length(), 33);
                } else {
                    i3 = 0;
                }
            }
            fnrVar = qoiVar.f75632e;
            if (fnrVar != null) {
                j3 = fnrVar.f30010a;
                i29 = i3;
                l80Var2 = l80Var;
                j4 = fnrVar.f30011b;
                md0Var = md0Var4;
                list6 = list5;
                if (dsr.m18628b(j3, esr.m19704e(i29))) {
                    jM18629c4 = dsr.m18629c(j3);
                    f3 = textSize;
                    if (fsr.m20779b(jM18629c4, 4294967296L)) {
                        fM18630d4 = m47Var2.mo19011n0(j3);
                    } else if (fsr.m20779b(jM18629c4, 8589934592L)) {
                        fM18630d4 = dsr.m18630d(j3) * f3;
                    } else {
                        fM18630d4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    jM18629c5 = dsr.m18629c(j4);
                    if (fsr.m20779b(jM18629c5, 4294967296L)) {
                        fM18630d5 = m47Var2.mo19011n0(j4);
                    } else if (fsr.m20779b(jM18629c5, 8589934592L)) {
                        fM18630d5 = dsr.m18630d(j4) * f3;
                    } else {
                        fM18630d5 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    spannable.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fM18630d4), (int) Math.ceil(fM18630d5)), 0, spannable.length(), 33);
                } else {
                    jM18629c4 = dsr.m18629c(j3);
                    f3 = textSize;
                    if (fsr.m20779b(jM18629c4, 4294967296L)) {
                        fM18630d4 = m47Var2.mo19011n0(j3);
                    } else if (fsr.m20779b(jM18629c4, 8589934592L)) {
                        fM18630d4 = dsr.m18630d(j3) * f3;
                    } else {
                        fM18630d4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    jM18629c5 = dsr.m18629c(j4);
                    if (fsr.m20779b(jM18629c5, 4294967296L)) {
                        fM18630d5 = m47Var2.mo19011n0(j4);
                    } else if (fsr.m20779b(jM18629c5, 8589934592L)) {
                        fM18630d5 = dsr.m18630d(j4) * f3;
                    } else {
                        fM18630d5 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    spannable.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fM18630d4), (int) Math.ceil(fM18630d5)), 0, spannable.length(), 33);
                }
                arrayList = new ArrayList(list4.size());
                list7 = list4;
                size2 = list7.size();
                while (i6 < size2) {
                    dp0Var3 = (dp0) list4.get(i6);
                    obj6 = dp0Var3.f24526a;
                    if (obj6 instanceof two) {
                        twoVar6 = (two) obj6;
                        if (twoVar6.f87494g == null) {
                            arrayList.add(dp0Var3);
                        } else {
                            arrayList.add(dp0Var3);
                        }
                    }
                }
                tz9Var = twoVar2.f87494g;
                if (tz9Var != null) {
                    twoVar5 = new two(0L, 0L, twoVar2.f87491d, twoVar2.f87492e, twoVar2.f87493f, tz9Var, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65475);
                } else {
                    twoVar5 = new two(0L, 0L, twoVar2.f87491d, twoVar2.f87492e, twoVar2.f87493f, tz9Var, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65475);
                }
                axoVar = new axo();
                axoVar.f5057c = spannable;
                axoVar.f5058d = k80Var;
                if (arrayList.size() <= 1) {
                    if (!arrayList.isEmpty()) {
                        twoVarM36232d = (two) ((dp0) arrayList.get(0)).f24526a;
                        if (twoVar5 != null) {
                            twoVarM36232d = twoVar5.m36232d(twoVarM36232d);
                        }
                        axoVar.invoke(twoVarM36232d, Integer.valueOf(((dp0) arrayList.get(0)).f24527b), Integer.valueOf(((dp0) arrayList.get(0)).f24528c));
                    }
                    collection = list7;
                } else {
                    size3 = arrayList.size();
                    i7 = size3 * 2;
                    iArr = new int[i7];
                    size4 = arrayList.size();
                    i8 = 0;
                    while (i8 < size4) {
                        dp0 dp0Var111 = (dp0) arrayList.get(i8);
                        iArr[i8] = dp0Var111.f24527b;
                        iArr[i8 + size3] = dp0Var111.f24528c;
                        i8++;
                        list7 = list7;
                    }
                    collection = list7;
                    ArraysKt.sort(iArr);
                    iFirst = ArraysKt.first(iArr);
                    i9 = 0;
                    while (i9 < i7) {
                        i10 = iArr[i9];
                        if (i10 == iFirst) {
                            arrayList2 = arrayList;
                            i12 = i9;
                            m47Var3 = m47Var2;
                        } else {
                            size5 = arrayList.size();
                            i11 = 0;
                            while (i11 < size5) {
                                ArrayList arrayList9 = arrayList;
                                dp0 dp0Var112 = (dp0) arrayList.get(i11);
                                int i41117 = i9;
                                i13 = dp0Var112.f24527b;
                                m47 m47Var11 = m47Var2;
                                i14 = dp0Var112.f24528c;
                                if (i13 == i14) {
                                }
                                i11++;
                                arrayList = arrayList9;
                                i9 = i41117;
                                m47Var2 = m47Var11;
                            }
                            arrayList2 = arrayList;
                            i12 = i9;
                            m47Var3 = m47Var2;
                            if (twoVar5 != null) {
                                axoVar.invoke(twoVar5, Integer.valueOf(iFirst), Integer.valueOf(i10));
                            }
                            iFirst = i10;
                        }
                        i9 = i12 + 1;
                        twoVar5 = twoVar5;
                        arrayList = arrayList2;
                        m47Var2 = m47Var3;
                    }
                }
                m47Var4 = m47Var2;
                size6 = collection.size();
                i15 = 0;
                z12 = false;
                while (i15 < size6) {
                    dp0Var2 = (dp0) list4.get(i15);
                    obj5 = dp0Var2.f24526a;
                    if (obj5 instanceof two) {
                        i26 = dp0Var2.f24527b;
                        int i41118 = dp0Var2.f24528c;
                        if (i26 >= 0) {
                            i25 = size6;
                            spannable3 = spannable;
                            l80Var2 = l80Var2;
                            m47Var6 = m47Var4;
                        } else {
                            i25 = size6;
                            spannable3 = spannable;
                            l80Var2 = l80Var2;
                            m47Var6 = m47Var4;
                        }
                    } else {
                        i25 = size6;
                        spannable3 = spannable;
                        l80Var2 = l80Var2;
                        m47Var6 = m47Var4;
                    }
                    m47Var4 = m47Var6;
                    spannable = spannable3;
                    i15++;
                    l80Var2 = l80Var2;
                    size6 = i25;
                }
                Spannable spannable115 = spannable;
                l80 l80Var9 = l80Var2;
                m47Var5 = m47Var4;
                if (z12) {
                    size9 = collection.size();
                    i23 = 0;
                    while (i23 < size9) {
                        dp0Var = (dp0) list4.get(i23);
                        ap0Var = (ap0) dp0Var.f24526a;
                        if (ap0Var instanceof two) {
                            i24 = dp0Var.f24527b;
                            int i41119 = dp0Var.f24528c;
                            if (i24 >= 0) {
                                md0Var3 = md0Var;
                            } else {
                                md0Var3 = md0Var;
                            }
                        } else {
                            md0Var3 = md0Var;
                        }
                        i23++;
                        md0Var = md0Var3;
                    }
                }
                md0Var2 = md0Var;
                fnrVar2 = qoiVar.f75632e;
                if (fnrVar2 != null) {
                    j2 = fnrVar2.f30010a;
                    jM18629c3 = dsr.m18629c(j2);
                    if (fsr.m20779b(jM18629c3, 4294967296L)) {
                        fM18630d = m47Var5.mo19011n0(j2);
                    } else if (fsr.m20779b(jM18629c3, 8589934592L)) {
                        fM18630d = dsr.m18630d(j2) * f3;
                    } else {
                        fM18630d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                } else {
                    fM18630d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                size7 = collection.size();
                i16 = 0;
                while (i16 < size7) {
                    dp0 dp0Var113 = (dp0) list4.get(i16);
                    obj3 = dp0Var113.f24526a;
                    if (obj3 instanceof ri3) {
                        ri3Var = (ri3) obj3;
                    } else {
                        ri3Var = null;
                    }
                    if (ri3Var != null) {
                        f4 = f3;
                        fM3341a = bxo.m3341a(f4, ri3Var.f77967b, m47Var5);
                        float fM3341a10 = bxo.m3341a(f4, ri3Var.f77968c, m47Var5);
                        float fM3341a11 = bxo.m3341a(f4, ri3Var.f77969d, m47Var5);
                        if (Float.isNaN(fM3341a)) {
                        }
                    } else {
                        f4 = f3;
                    }
                    i16++;
                    f3 = f4;
                }
                size8 = list6.size();
                i17 = 0;
                spannable2 = spannable115;
                while (i17 < size8) {
                    dp0 dp0Var114 = (dp0) list6.get(i17);
                    spj spjVar5 = (spj) dp0Var114.f24526a;
                    int i411110 = dp0Var114.f24527b;
                    int i411111 = dp0Var114.f24528c;
                    while (i18 < r7) {
                        if (obj7 == null) {
                            guv.m21682y();
                            return null;
                        }
                        spannable2.removeSpan(null);
                    }
                    long j111 = spjVar5.f83593a;
                    long j112 = spjVar5.f83594b;
                    fM18630d2 = dsr.m18630d(j111);
                    jM18629c = dsr.m18629c(spjVar5.f83593a);
                    if (fsr.m20779b(jM18629c, 4294967296L)) {
                        i19 = 0;
                    } else if (fsr.m20779b(jM18629c, 8589934592L)) {
                        i19 = 1;
                    } else {
                        i19 = 2;
                    }
                    fM18630d3 = dsr.m18630d(j112);
                    jM18629c2 = dsr.m18629c(j112);
                    if (fsr.m20779b(jM18629c2, 4294967296L)) {
                        i20 = 0;
                    } else if (fsr.m20779b(jM18629c2, 8589934592L)) {
                        i20 = 1;
                    } else {
                        i20 = 2;
                    }
                    b = spjVar5.f83595c;
                    if (b == 1) {
                        i21 = 0;
                    } else {
                        i21 = 2;
                        if (b == 2) {
                            i21 = 1;
                        } else if (b != 3) {
                            if (b == 4) {
                                i21 = 3;
                            } else if (b == 5) {
                                i21 = 4;
                            } else if (b == 6) {
                                i21 = 5;
                            } else {
                                if (b == 7) {
                                    guv.m21655B("Invalid PlaceholderVerticalAlign");
                                    return null;
                                }
                                i21 = 6;
                            }
                        }
                        i22 = i20;
                        int i411112 = i17;
                        if (i19 == 0) {
                            fMo19011n0 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d2));
                        } else {
                            fMo19011n0 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                        Spannable spannable116 = spannable2;
                        int i411113 = size8;
                        if (i22 == 0) {
                            fMo19011n1 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d3));
                        } else {
                            fMo19011n1 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                        upj upjVar9 = new upj();
                        upjVar9.f89759c = fM18630d2;
                        upjVar9.f89760d = i19;
                        upjVar9.f89761e = fM18630d3;
                        upjVar9.f89762f = i22;
                        upjVar9.f89763g = fMo19011n0;
                        upjVar9.f89764h = fMo19011n1;
                        upjVar9.f89765i = i21;
                        Spannable spannable117 = spannable116;
                        spannable117.setSpan(upjVar9, i411110, i411111, 33);
                        i17 = i411112 + 1;
                        size8 = i411113;
                        spannable2 = spannable117;
                    }
                    i22 = i20;
                    int i411114 = i17;
                    if (i19 == 0) {
                        fMo19011n0 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d2));
                    } else {
                        fMo19011n0 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    Spannable spannable118 = spannable2;
                    int i411115 = size8;
                    if (i22 == 0) {
                        fMo19011n1 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d3));
                    } else {
                        fMo19011n1 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    upj upjVar10 = new upj();
                    upjVar10.f89759c = fM18630d2;
                    upjVar10.f89760d = i19;
                    upjVar10.f89761e = fM18630d3;
                    upjVar10.f89762f = i22;
                    upjVar10.f89763g = fMo19011n0;
                    upjVar10.f89764h = fMo19011n1;
                    upjVar10.f89765i = i21;
                    Spannable spannable119 = spannable118;
                    spannable119.setSpan(upjVar10, i411110, i411111, 33);
                    i17 = i411114 + 1;
                    size8 = i411115;
                    spannable2 = spannable119;
                }
                charSequence = spannable2;
                l80Var3 = l80Var9;
            } else {
                md0Var = md0Var4;
                list6 = list5;
                l80Var2 = l80Var;
            }
            f3 = textSize;
            arrayList = new ArrayList(list4.size());
            list7 = list4;
            size2 = list7.size();
            while (i6 < size2) {
                dp0Var3 = (dp0) list4.get(i6);
                obj6 = dp0Var3.f24526a;
                if (obj6 instanceof two) {
                    twoVar6 = (two) obj6;
                    if (twoVar6.f87494g == null) {
                        arrayList.add(dp0Var3);
                    } else {
                        arrayList.add(dp0Var3);
                    }
                }
            }
            tz9Var = twoVar2.f87494g;
            if (tz9Var != null) {
                twoVar5 = new two(0L, 0L, twoVar2.f87491d, twoVar2.f87492e, twoVar2.f87493f, tz9Var, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65475);
            } else {
                twoVar5 = new two(0L, 0L, twoVar2.f87491d, twoVar2.f87492e, twoVar2.f87493f, tz9Var, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65475);
            }
            axoVar = new axo();
            axoVar.f5057c = spannable;
            axoVar.f5058d = k80Var;
            if (arrayList.size() <= 1) {
                if (!arrayList.isEmpty()) {
                    twoVarM36232d = (two) ((dp0) arrayList.get(0)).f24526a;
                    if (twoVar5 != null) {
                        twoVarM36232d = twoVar5.m36232d(twoVarM36232d);
                    }
                    axoVar.invoke(twoVarM36232d, Integer.valueOf(((dp0) arrayList.get(0)).f24527b), Integer.valueOf(((dp0) arrayList.get(0)).f24528c));
                }
                collection = list7;
            } else {
                size3 = arrayList.size();
                i7 = size3 * 2;
                iArr = new int[i7];
                size4 = arrayList.size();
                i8 = 0;
                while (i8 < size4) {
                    dp0 dp0Var115 = (dp0) arrayList.get(i8);
                    iArr[i8] = dp0Var115.f24527b;
                    iArr[i8 + size3] = dp0Var115.f24528c;
                    i8++;
                    list7 = list7;
                }
                collection = list7;
                ArraysKt.sort(iArr);
                iFirst = ArraysKt.first(iArr);
                i9 = 0;
                while (i9 < i7) {
                    i10 = iArr[i9];
                    if (i10 == iFirst) {
                        arrayList2 = arrayList;
                        i12 = i9;
                        m47Var3 = m47Var2;
                    } else {
                        size5 = arrayList.size();
                        i11 = 0;
                        while (i11 < size5) {
                            ArrayList arrayList10 = arrayList;
                            dp0 dp0Var116 = (dp0) arrayList.get(i11);
                            int i411116 = i9;
                            i13 = dp0Var116.f24527b;
                            m47 m47Var12 = m47Var2;
                            i14 = dp0Var116.f24528c;
                            if (i13 == i14) {
                            }
                            i11++;
                            arrayList = arrayList10;
                            i9 = i411116;
                            m47Var2 = m47Var12;
                        }
                        arrayList2 = arrayList;
                        i12 = i9;
                        m47Var3 = m47Var2;
                        if (twoVar5 != null) {
                            axoVar.invoke(twoVar5, Integer.valueOf(iFirst), Integer.valueOf(i10));
                        }
                        iFirst = i10;
                    }
                    i9 = i12 + 1;
                    twoVar5 = twoVar5;
                    arrayList = arrayList2;
                    m47Var2 = m47Var3;
                }
            }
            m47Var4 = m47Var2;
            size6 = collection.size();
            i15 = 0;
            z12 = false;
            while (i15 < size6) {
                dp0Var2 = (dp0) list4.get(i15);
                obj5 = dp0Var2.f24526a;
                if (obj5 instanceof two) {
                    i26 = dp0Var2.f24527b;
                    int i411117 = dp0Var2.f24528c;
                    if (i26 >= 0) {
                        i25 = size6;
                        spannable3 = spannable;
                        l80Var2 = l80Var2;
                        m47Var6 = m47Var4;
                    } else {
                        i25 = size6;
                        spannable3 = spannable;
                        l80Var2 = l80Var2;
                        m47Var6 = m47Var4;
                    }
                } else {
                    i25 = size6;
                    spannable3 = spannable;
                    l80Var2 = l80Var2;
                    m47Var6 = m47Var4;
                }
                m47Var4 = m47Var6;
                spannable = spannable3;
                i15++;
                l80Var2 = l80Var2;
                size6 = i25;
            }
            Spannable spannable1110 = spannable;
            l80 l80Var10 = l80Var2;
            m47Var5 = m47Var4;
            if (z12) {
                size9 = collection.size();
                i23 = 0;
                while (i23 < size9) {
                    dp0Var = (dp0) list4.get(i23);
                    ap0Var = (ap0) dp0Var.f24526a;
                    if (ap0Var instanceof two) {
                        i24 = dp0Var.f24527b;
                        int i411118 = dp0Var.f24528c;
                        if (i24 >= 0) {
                            md0Var3 = md0Var;
                        } else {
                            md0Var3 = md0Var;
                        }
                    } else {
                        md0Var3 = md0Var;
                    }
                    i23++;
                    md0Var = md0Var3;
                }
            }
            md0Var2 = md0Var;
            fnrVar2 = qoiVar.f75632e;
            if (fnrVar2 != null) {
                j2 = fnrVar2.f30010a;
                jM18629c3 = dsr.m18629c(j2);
                if (fsr.m20779b(jM18629c3, 4294967296L)) {
                    fM18630d = m47Var5.mo19011n0(j2);
                } else if (fsr.m20779b(jM18629c3, 8589934592L)) {
                    fM18630d = dsr.m18630d(j2) * f3;
                } else {
                    fM18630d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
            } else {
                fM18630d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            size7 = collection.size();
            i16 = 0;
            while (i16 < size7) {
                dp0 dp0Var117 = (dp0) list4.get(i16);
                obj3 = dp0Var117.f24526a;
                if (obj3 instanceof ri3) {
                    ri3Var = (ri3) obj3;
                } else {
                    ri3Var = null;
                }
                if (ri3Var != null) {
                    f4 = f3;
                    fM3341a = bxo.m3341a(f4, ri3Var.f77967b, m47Var5);
                    float fM3341a12 = bxo.m3341a(f4, ri3Var.f77968c, m47Var5);
                    float fM3341a13 = bxo.m3341a(f4, ri3Var.f77969d, m47Var5);
                    if (Float.isNaN(fM3341a)) {
                    }
                } else {
                    f4 = f3;
                }
                i16++;
                f3 = f4;
            }
            size8 = list6.size();
            i17 = 0;
            spannable2 = spannable1110;
            while (i17 < size8) {
                dp0 dp0Var118 = (dp0) list6.get(i17);
                spj spjVar6 = (spj) dp0Var118.f24526a;
                int i411119 = dp0Var118.f24527b;
                int i4111110 = dp0Var118.f24528c;
                while (i18 < r7) {
                    if (obj7 == null) {
                        guv.m21682y();
                        return null;
                    }
                    spannable2.removeSpan(null);
                }
                long j113 = spjVar6.f83593a;
                long j114 = spjVar6.f83594b;
                fM18630d2 = dsr.m18630d(j113);
                jM18629c = dsr.m18629c(spjVar6.f83593a);
                if (fsr.m20779b(jM18629c, 4294967296L)) {
                    i19 = 0;
                } else if (fsr.m20779b(jM18629c, 8589934592L)) {
                    i19 = 1;
                } else {
                    i19 = 2;
                }
                fM18630d3 = dsr.m18630d(j114);
                jM18629c2 = dsr.m18629c(j114);
                if (fsr.m20779b(jM18629c2, 4294967296L)) {
                    i20 = 0;
                } else if (fsr.m20779b(jM18629c2, 8589934592L)) {
                    i20 = 1;
                } else {
                    i20 = 2;
                }
                b = spjVar6.f83595c;
                if (b == 1) {
                    i21 = 0;
                } else {
                    i21 = 2;
                    if (b == 2) {
                        i21 = 1;
                    } else if (b != 3) {
                        if (b == 4) {
                            i21 = 3;
                        } else if (b == 5) {
                            i21 = 4;
                        } else if (b == 6) {
                            i21 = 5;
                        } else {
                            if (b == 7) {
                                guv.m21655B("Invalid PlaceholderVerticalAlign");
                                return null;
                            }
                            i21 = 6;
                        }
                    }
                    i22 = i20;
                    int i4111111 = i17;
                    if (i19 == 0) {
                        fMo19011n0 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d2));
                    } else {
                        fMo19011n0 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    Spannable spannable1111 = spannable2;
                    int i4111112 = size8;
                    if (i22 == 0) {
                        fMo19011n1 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d3));
                    } else {
                        fMo19011n1 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    upj upjVar11 = new upj();
                    upjVar11.f89759c = fM18630d2;
                    upjVar11.f89760d = i19;
                    upjVar11.f89761e = fM18630d3;
                    upjVar11.f89762f = i22;
                    upjVar11.f89763g = fMo19011n0;
                    upjVar11.f89764h = fMo19011n1;
                    upjVar11.f89765i = i21;
                    Spannable spannable1112 = spannable1111;
                    spannable1112.setSpan(upjVar11, i411119, i4111110, 33);
                    i17 = i4111111 + 1;
                    size8 = i4111112;
                    spannable2 = spannable1112;
                }
                i22 = i20;
                int i4111113 = i17;
                if (i19 == 0) {
                    fMo19011n0 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d2));
                } else {
                    fMo19011n0 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                Spannable spannable1113 = spannable2;
                int i4111114 = size8;
                if (i22 == 0) {
                    fMo19011n1 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d3));
                } else {
                    fMo19011n1 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                upj upjVar12 = new upj();
                upjVar12.f89759c = fM18630d2;
                upjVar12.f89760d = i19;
                upjVar12.f89761e = fM18630d3;
                upjVar12.f89762f = i22;
                upjVar12.f89763g = fMo19011n0;
                upjVar12.f89764h = fMo19011n1;
                upjVar12.f89765i = i21;
                Spannable spannable1114 = spannable1113;
                spannable1114.setSpan(upjVar12, i411119, i4111110, 33);
                i17 = i4111113 + 1;
                size8 = i4111114;
                spannable2 = spannable1114;
            }
            charSequence = spannable2;
            l80Var3 = l80Var10;
        } else {
            l80Var = l80Var4;
            f2 = Float.MAX_VALUE;
            if (str2 instanceof Spannable) {
                spannableString = (Spannable) str2;
            } else {
                spannableString = new SpannableString(str2);
            }
            spannable = spannableString;
            twoVar2 = irrVar3.f43036a;
            hsjVar = irrVar3.f43038c;
            qoiVar = irrVar3.f43037b;
            if (Intrinsics.areEqual(twoVar2.f87501n, acr.f1932c)) {
                spannable.setSpan(j80.f44242a, 0, str.length(), 33);
            }
            if (hsjVar != null) {
                z7 = false;
            } else {
                z7 = false;
            }
            if (z7) {
                if (z5) {
                    dudVar = qoiVar.f75634g;
                    if (dudVar == null) {
                        dudVar = dud.f25070d;
                    }
                    fM3342b = bxo.m3342b(textSize, qoiVar.f75631d, m47Var2);
                    if (Float.isNaN(fM3342b)) {
                        if (spannable.length() == 0) {
                            length = spannable.length() + 1;
                        } else {
                            length = spannable.length();
                        }
                        int i3113 = length;
                        i2 = dudVar.f25072b;
                        if ((i2 & 1) != 0) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        if ((i2 & 16) != 0) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        i3 = 0;
                        spannable.setSpan(new eud(fM3342b, i3113, z8, z9, dudVar.f25071a, dudVar.f25073c), 0, spannable.length(), 33);
                    } else {
                        i3 = 0;
                    }
                } else {
                    dudVar = qoiVar.f75634g;
                    if (dudVar == null) {
                        dudVar = dud.f25070d;
                    }
                    fM3342b = bxo.m3342b(textSize, qoiVar.f75631d, m47Var2);
                    if (Float.isNaN(fM3342b)) {
                        if (spannable.length() == 0) {
                            length = spannable.length() + 1;
                        } else {
                            length = spannable.length();
                        }
                        int i3114 = length;
                        i2 = dudVar.f25072b;
                        if ((i2 & 1) != 0) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        if ((i2 & 16) != 0) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        i3 = 0;
                        spannable.setSpan(new eud(fM3342b, i3114, z8, z9, dudVar.f25071a, dudVar.f25073c), 0, spannable.length(), 33);
                    } else {
                        i3 = 0;
                    }
                }
            } else if (z5) {
                dudVar = qoiVar.f75634g;
                if (dudVar == null) {
                    dudVar = dud.f25070d;
                }
                fM3342b = bxo.m3342b(textSize, qoiVar.f75631d, m47Var2);
                if (Float.isNaN(fM3342b)) {
                    if (spannable.length() == 0) {
                        length = spannable.length() + 1;
                    } else {
                        length = spannable.length();
                    }
                    int i3115 = length;
                    i2 = dudVar.f25072b;
                    if ((i2 & 1) != 0) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    if ((i2 & 16) != 0) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    i3 = 0;
                    spannable.setSpan(new eud(fM3342b, i3115, z8, z9, dudVar.f25071a, dudVar.f25073c), 0, spannable.length(), 33);
                } else {
                    i3 = 0;
                }
            } else {
                dudVar = qoiVar.f75634g;
                if (dudVar == null) {
                    dudVar = dud.f25070d;
                }
                fM3342b = bxo.m3342b(textSize, qoiVar.f75631d, m47Var2);
                if (Float.isNaN(fM3342b)) {
                    if (spannable.length() == 0) {
                        length = spannable.length() + 1;
                    } else {
                        length = spannable.length();
                    }
                    int i3116 = length;
                    i2 = dudVar.f25072b;
                    if ((i2 & 1) != 0) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    if ((i2 & 16) != 0) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    i3 = 0;
                    spannable.setSpan(new eud(fM3342b, i3116, z8, z9, dudVar.f25071a, dudVar.f25073c), 0, spannable.length(), 33);
                } else {
                    i3 = 0;
                }
            }
            fnrVar = qoiVar.f75632e;
            if (fnrVar != null) {
                j3 = fnrVar.f30010a;
                i29 = i3;
                l80Var2 = l80Var;
                j4 = fnrVar.f30011b;
                md0Var = md0Var4;
                list6 = list5;
                if (dsr.m18628b(j3, esr.m19704e(i29))) {
                    jM18629c4 = dsr.m18629c(j3);
                    f3 = textSize;
                    if (fsr.m20779b(jM18629c4, 4294967296L)) {
                        fM18630d4 = m47Var2.mo19011n0(j3);
                    } else if (fsr.m20779b(jM18629c4, 8589934592L)) {
                        fM18630d4 = dsr.m18630d(j3) * f3;
                    } else {
                        fM18630d4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    jM18629c5 = dsr.m18629c(j4);
                    if (fsr.m20779b(jM18629c5, 4294967296L)) {
                        fM18630d5 = m47Var2.mo19011n0(j4);
                    } else if (fsr.m20779b(jM18629c5, 8589934592L)) {
                        fM18630d5 = dsr.m18630d(j4) * f3;
                    } else {
                        fM18630d5 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    spannable.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fM18630d4), (int) Math.ceil(fM18630d5)), 0, spannable.length(), 33);
                } else {
                    jM18629c4 = dsr.m18629c(j3);
                    f3 = textSize;
                    if (fsr.m20779b(jM18629c4, 4294967296L)) {
                        fM18630d4 = m47Var2.mo19011n0(j3);
                    } else if (fsr.m20779b(jM18629c4, 8589934592L)) {
                        fM18630d4 = dsr.m18630d(j3) * f3;
                    } else {
                        fM18630d4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    jM18629c5 = dsr.m18629c(j4);
                    if (fsr.m20779b(jM18629c5, 4294967296L)) {
                        fM18630d5 = m47Var2.mo19011n0(j4);
                    } else if (fsr.m20779b(jM18629c5, 8589934592L)) {
                        fM18630d5 = dsr.m18630d(j4) * f3;
                    } else {
                        fM18630d5 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    spannable.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fM18630d4), (int) Math.ceil(fM18630d5)), 0, spannable.length(), 33);
                }
                arrayList = new ArrayList(list4.size());
                list7 = list4;
                size2 = list7.size();
                while (i6 < size2) {
                    dp0Var3 = (dp0) list4.get(i6);
                    obj6 = dp0Var3.f24526a;
                    if (obj6 instanceof two) {
                        twoVar6 = (two) obj6;
                        if (twoVar6.f87494g == null) {
                            arrayList.add(dp0Var3);
                        } else {
                            arrayList.add(dp0Var3);
                        }
                    }
                }
                tz9Var = twoVar2.f87494g;
                if (tz9Var != null) {
                    twoVar5 = new two(0L, 0L, twoVar2.f87491d, twoVar2.f87492e, twoVar2.f87493f, tz9Var, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65475);
                } else {
                    twoVar5 = new two(0L, 0L, twoVar2.f87491d, twoVar2.f87492e, twoVar2.f87493f, tz9Var, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65475);
                }
                axoVar = new axo();
                axoVar.f5057c = spannable;
                axoVar.f5058d = k80Var;
                if (arrayList.size() <= 1) {
                    if (!arrayList.isEmpty()) {
                        twoVarM36232d = (two) ((dp0) arrayList.get(0)).f24526a;
                        if (twoVar5 != null) {
                            twoVarM36232d = twoVar5.m36232d(twoVarM36232d);
                        }
                        axoVar.invoke(twoVarM36232d, Integer.valueOf(((dp0) arrayList.get(0)).f24527b), Integer.valueOf(((dp0) arrayList.get(0)).f24528c));
                    }
                    collection = list7;
                } else {
                    size3 = arrayList.size();
                    i7 = size3 * 2;
                    iArr = new int[i7];
                    size4 = arrayList.size();
                    i8 = 0;
                    while (i8 < size4) {
                        dp0 dp0Var119 = (dp0) arrayList.get(i8);
                        iArr[i8] = dp0Var119.f24527b;
                        iArr[i8 + size3] = dp0Var119.f24528c;
                        i8++;
                        list7 = list7;
                    }
                    collection = list7;
                    ArraysKt.sort(iArr);
                    iFirst = ArraysKt.first(iArr);
                    i9 = 0;
                    while (i9 < i7) {
                        i10 = iArr[i9];
                        if (i10 == iFirst) {
                            arrayList2 = arrayList;
                            i12 = i9;
                            m47Var3 = m47Var2;
                        } else {
                            size5 = arrayList.size();
                            i11 = 0;
                            while (i11 < size5) {
                                ArrayList arrayList11 = arrayList;
                                dp0 dp0Var1110 = (dp0) arrayList.get(i11);
                                int i4111115 = i9;
                                i13 = dp0Var1110.f24527b;
                                m47 m47Var13 = m47Var2;
                                i14 = dp0Var1110.f24528c;
                                if (i13 == i14) {
                                }
                                i11++;
                                arrayList = arrayList11;
                                i9 = i4111115;
                                m47Var2 = m47Var13;
                            }
                            arrayList2 = arrayList;
                            i12 = i9;
                            m47Var3 = m47Var2;
                            if (twoVar5 != null) {
                                axoVar.invoke(twoVar5, Integer.valueOf(iFirst), Integer.valueOf(i10));
                            }
                            iFirst = i10;
                        }
                        i9 = i12 + 1;
                        twoVar5 = twoVar5;
                        arrayList = arrayList2;
                        m47Var2 = m47Var3;
                    }
                }
                m47Var4 = m47Var2;
                size6 = collection.size();
                i15 = 0;
                z12 = false;
                while (i15 < size6) {
                    dp0Var2 = (dp0) list4.get(i15);
                    obj5 = dp0Var2.f24526a;
                    if (obj5 instanceof two) {
                        i26 = dp0Var2.f24527b;
                        int i4111116 = dp0Var2.f24528c;
                        if (i26 >= 0) {
                            i25 = size6;
                            spannable3 = spannable;
                            l80Var2 = l80Var2;
                            m47Var6 = m47Var4;
                        } else {
                            i25 = size6;
                            spannable3 = spannable;
                            l80Var2 = l80Var2;
                            m47Var6 = m47Var4;
                        }
                    } else {
                        i25 = size6;
                        spannable3 = spannable;
                        l80Var2 = l80Var2;
                        m47Var6 = m47Var4;
                    }
                    m47Var4 = m47Var6;
                    spannable = spannable3;
                    i15++;
                    l80Var2 = l80Var2;
                    size6 = i25;
                }
                Spannable spannable1115 = spannable;
                l80 l80Var11 = l80Var2;
                m47Var5 = m47Var4;
                if (z12) {
                    size9 = collection.size();
                    i23 = 0;
                    while (i23 < size9) {
                        dp0Var = (dp0) list4.get(i23);
                        ap0Var = (ap0) dp0Var.f24526a;
                        if (ap0Var instanceof two) {
                            i24 = dp0Var.f24527b;
                            int i4111117 = dp0Var.f24528c;
                            if (i24 >= 0) {
                                md0Var3 = md0Var;
                            } else {
                                md0Var3 = md0Var;
                            }
                        } else {
                            md0Var3 = md0Var;
                        }
                        i23++;
                        md0Var = md0Var3;
                    }
                }
                md0Var2 = md0Var;
                fnrVar2 = qoiVar.f75632e;
                if (fnrVar2 != null) {
                    j2 = fnrVar2.f30010a;
                    jM18629c3 = dsr.m18629c(j2);
                    if (fsr.m20779b(jM18629c3, 4294967296L)) {
                        fM18630d = m47Var5.mo19011n0(j2);
                    } else if (fsr.m20779b(jM18629c3, 8589934592L)) {
                        fM18630d = dsr.m18630d(j2) * f3;
                    } else {
                        fM18630d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                } else {
                    fM18630d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                size7 = collection.size();
                i16 = 0;
                while (i16 < size7) {
                    dp0 dp0Var1111 = (dp0) list4.get(i16);
                    obj3 = dp0Var1111.f24526a;
                    if (obj3 instanceof ri3) {
                        ri3Var = (ri3) obj3;
                    } else {
                        ri3Var = null;
                    }
                    if (ri3Var != null) {
                        f4 = f3;
                        fM3341a = bxo.m3341a(f4, ri3Var.f77967b, m47Var5);
                        float fM3341a14 = bxo.m3341a(f4, ri3Var.f77968c, m47Var5);
                        float fM3341a15 = bxo.m3341a(f4, ri3Var.f77969d, m47Var5);
                        if (Float.isNaN(fM3341a)) {
                        }
                    } else {
                        f4 = f3;
                    }
                    i16++;
                    f3 = f4;
                }
                size8 = list6.size();
                i17 = 0;
                spannable2 = spannable1115;
                while (i17 < size8) {
                    dp0 dp0Var1112 = (dp0) list6.get(i17);
                    spj spjVar7 = (spj) dp0Var1112.f24526a;
                    int i4111118 = dp0Var1112.f24527b;
                    int i4111119 = dp0Var1112.f24528c;
                    while (i18 < r7) {
                        if (obj7 == null) {
                            guv.m21682y();
                            return null;
                        }
                        spannable2.removeSpan(null);
                    }
                    long j115 = spjVar7.f83593a;
                    long j116 = spjVar7.f83594b;
                    fM18630d2 = dsr.m18630d(j115);
                    jM18629c = dsr.m18629c(spjVar7.f83593a);
                    if (fsr.m20779b(jM18629c, 4294967296L)) {
                        i19 = 0;
                    } else if (fsr.m20779b(jM18629c, 8589934592L)) {
                        i19 = 1;
                    } else {
                        i19 = 2;
                    }
                    fM18630d3 = dsr.m18630d(j116);
                    jM18629c2 = dsr.m18629c(j116);
                    if (fsr.m20779b(jM18629c2, 4294967296L)) {
                        i20 = 0;
                    } else if (fsr.m20779b(jM18629c2, 8589934592L)) {
                        i20 = 1;
                    } else {
                        i20 = 2;
                    }
                    b = spjVar7.f83595c;
                    if (b == 1) {
                        i21 = 0;
                    } else {
                        i21 = 2;
                        if (b == 2) {
                            i21 = 1;
                        } else if (b != 3) {
                            if (b == 4) {
                                i21 = 3;
                            } else if (b == 5) {
                                i21 = 4;
                            } else if (b == 6) {
                                i21 = 5;
                            } else {
                                if (b == 7) {
                                    guv.m21655B("Invalid PlaceholderVerticalAlign");
                                    return null;
                                }
                                i21 = 6;
                            }
                        }
                        i22 = i20;
                        int i41111110 = i17;
                        if (i19 == 0) {
                            fMo19011n0 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d2));
                        } else {
                            fMo19011n0 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                        Spannable spannable1116 = spannable2;
                        int i41111111 = size8;
                        if (i22 == 0) {
                            fMo19011n1 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d3));
                        } else {
                            fMo19011n1 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                        upj upjVar13 = new upj();
                        upjVar13.f89759c = fM18630d2;
                        upjVar13.f89760d = i19;
                        upjVar13.f89761e = fM18630d3;
                        upjVar13.f89762f = i22;
                        upjVar13.f89763g = fMo19011n0;
                        upjVar13.f89764h = fMo19011n1;
                        upjVar13.f89765i = i21;
                        Spannable spannable1117 = spannable1116;
                        spannable1117.setSpan(upjVar13, i4111118, i4111119, 33);
                        i17 = i41111110 + 1;
                        size8 = i41111111;
                        spannable2 = spannable1117;
                    }
                    i22 = i20;
                    int i41111112 = i17;
                    if (i19 == 0) {
                        fMo19011n0 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d2));
                    } else {
                        fMo19011n0 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    Spannable spannable1118 = spannable2;
                    int i41111113 = size8;
                    if (i22 == 0) {
                        fMo19011n1 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d3));
                    } else {
                        fMo19011n1 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    upj upjVar14 = new upj();
                    upjVar14.f89759c = fM18630d2;
                    upjVar14.f89760d = i19;
                    upjVar14.f89761e = fM18630d3;
                    upjVar14.f89762f = i22;
                    upjVar14.f89763g = fMo19011n0;
                    upjVar14.f89764h = fMo19011n1;
                    upjVar14.f89765i = i21;
                    Spannable spannable1119 = spannable1118;
                    spannable1119.setSpan(upjVar14, i4111118, i4111119, 33);
                    i17 = i41111112 + 1;
                    size8 = i41111113;
                    spannable2 = spannable1119;
                }
                charSequence = spannable2;
                l80Var3 = l80Var11;
            } else {
                md0Var = md0Var4;
                list6 = list5;
                l80Var2 = l80Var;
            }
            f3 = textSize;
            arrayList = new ArrayList(list4.size());
            list7 = list4;
            size2 = list7.size();
            while (i6 < size2) {
                dp0Var3 = (dp0) list4.get(i6);
                obj6 = dp0Var3.f24526a;
                if (obj6 instanceof two) {
                    twoVar6 = (two) obj6;
                    if (twoVar6.f87494g == null) {
                        arrayList.add(dp0Var3);
                    } else {
                        arrayList.add(dp0Var3);
                    }
                }
            }
            tz9Var = twoVar2.f87494g;
            if (tz9Var != null) {
                twoVar5 = new two(0L, 0L, twoVar2.f87491d, twoVar2.f87492e, twoVar2.f87493f, tz9Var, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65475);
            } else {
                twoVar5 = new two(0L, 0L, twoVar2.f87491d, twoVar2.f87492e, twoVar2.f87493f, tz9Var, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65475);
            }
            axoVar = new axo();
            axoVar.f5057c = spannable;
            axoVar.f5058d = k80Var;
            if (arrayList.size() <= 1) {
                if (!arrayList.isEmpty()) {
                    twoVarM36232d = (two) ((dp0) arrayList.get(0)).f24526a;
                    if (twoVar5 != null) {
                        twoVarM36232d = twoVar5.m36232d(twoVarM36232d);
                    }
                    axoVar.invoke(twoVarM36232d, Integer.valueOf(((dp0) arrayList.get(0)).f24527b), Integer.valueOf(((dp0) arrayList.get(0)).f24528c));
                }
                collection = list7;
            } else {
                size3 = arrayList.size();
                i7 = size3 * 2;
                iArr = new int[i7];
                size4 = arrayList.size();
                i8 = 0;
                while (i8 < size4) {
                    dp0 dp0Var1113 = (dp0) arrayList.get(i8);
                    iArr[i8] = dp0Var1113.f24527b;
                    iArr[i8 + size3] = dp0Var1113.f24528c;
                    i8++;
                    list7 = list7;
                }
                collection = list7;
                ArraysKt.sort(iArr);
                iFirst = ArraysKt.first(iArr);
                i9 = 0;
                while (i9 < i7) {
                    i10 = iArr[i9];
                    if (i10 == iFirst) {
                        arrayList2 = arrayList;
                        i12 = i9;
                        m47Var3 = m47Var2;
                    } else {
                        size5 = arrayList.size();
                        i11 = 0;
                        while (i11 < size5) {
                            ArrayList arrayList12 = arrayList;
                            dp0 dp0Var1114 = (dp0) arrayList.get(i11);
                            int i41111114 = i9;
                            i13 = dp0Var1114.f24527b;
                            m47 m47Var14 = m47Var2;
                            i14 = dp0Var1114.f24528c;
                            if (i13 == i14) {
                            }
                            i11++;
                            arrayList = arrayList12;
                            i9 = i41111114;
                            m47Var2 = m47Var14;
                        }
                        arrayList2 = arrayList;
                        i12 = i9;
                        m47Var3 = m47Var2;
                        if (twoVar5 != null) {
                            axoVar.invoke(twoVar5, Integer.valueOf(iFirst), Integer.valueOf(i10));
                        }
                        iFirst = i10;
                    }
                    i9 = i12 + 1;
                    twoVar5 = twoVar5;
                    arrayList = arrayList2;
                    m47Var2 = m47Var3;
                }
            }
            m47Var4 = m47Var2;
            size6 = collection.size();
            i15 = 0;
            z12 = false;
            while (i15 < size6) {
                dp0Var2 = (dp0) list4.get(i15);
                obj5 = dp0Var2.f24526a;
                if (obj5 instanceof two) {
                    i26 = dp0Var2.f24527b;
                    int i41111115 = dp0Var2.f24528c;
                    if (i26 >= 0) {
                        i25 = size6;
                        spannable3 = spannable;
                        l80Var2 = l80Var2;
                        m47Var6 = m47Var4;
                    } else {
                        i25 = size6;
                        spannable3 = spannable;
                        l80Var2 = l80Var2;
                        m47Var6 = m47Var4;
                    }
                } else {
                    i25 = size6;
                    spannable3 = spannable;
                    l80Var2 = l80Var2;
                    m47Var6 = m47Var4;
                }
                m47Var4 = m47Var6;
                spannable = spannable3;
                i15++;
                l80Var2 = l80Var2;
                size6 = i25;
            }
            Spannable spannable11110 = spannable;
            l80 l80Var12 = l80Var2;
            m47Var5 = m47Var4;
            if (z12) {
                size9 = collection.size();
                i23 = 0;
                while (i23 < size9) {
                    dp0Var = (dp0) list4.get(i23);
                    ap0Var = (ap0) dp0Var.f24526a;
                    if (ap0Var instanceof two) {
                        i24 = dp0Var.f24527b;
                        int i41111116 = dp0Var.f24528c;
                        if (i24 >= 0) {
                            md0Var3 = md0Var;
                        } else {
                            md0Var3 = md0Var;
                        }
                    } else {
                        md0Var3 = md0Var;
                    }
                    i23++;
                    md0Var = md0Var3;
                }
            }
            md0Var2 = md0Var;
            fnrVar2 = qoiVar.f75632e;
            if (fnrVar2 != null) {
                j2 = fnrVar2.f30010a;
                jM18629c3 = dsr.m18629c(j2);
                if (fsr.m20779b(jM18629c3, 4294967296L)) {
                    fM18630d = m47Var5.mo19011n0(j2);
                } else if (fsr.m20779b(jM18629c3, 8589934592L)) {
                    fM18630d = dsr.m18630d(j2) * f3;
                } else {
                    fM18630d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
            } else {
                fM18630d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            size7 = collection.size();
            i16 = 0;
            while (i16 < size7) {
                dp0 dp0Var1115 = (dp0) list4.get(i16);
                obj3 = dp0Var1115.f24526a;
                if (obj3 instanceof ri3) {
                    ri3Var = (ri3) obj3;
                } else {
                    ri3Var = null;
                }
                if (ri3Var != null) {
                    f4 = f3;
                    fM3341a = bxo.m3341a(f4, ri3Var.f77967b, m47Var5);
                    float fM3341a16 = bxo.m3341a(f4, ri3Var.f77968c, m47Var5);
                    float fM3341a17 = bxo.m3341a(f4, ri3Var.f77969d, m47Var5);
                    if (Float.isNaN(fM3341a)) {
                    }
                } else {
                    f4 = f3;
                }
                i16++;
                f3 = f4;
            }
            size8 = list6.size();
            i17 = 0;
            spannable2 = spannable11110;
            while (i17 < size8) {
                dp0 dp0Var1116 = (dp0) list6.get(i17);
                spj spjVar8 = (spj) dp0Var1116.f24526a;
                int i41111117 = dp0Var1116.f24527b;
                int i41111118 = dp0Var1116.f24528c;
                while (i18 < r7) {
                    if (obj7 == null) {
                        guv.m21682y();
                        return null;
                    }
                    spannable2.removeSpan(null);
                }
                long j117 = spjVar8.f83593a;
                long j118 = spjVar8.f83594b;
                fM18630d2 = dsr.m18630d(j117);
                jM18629c = dsr.m18629c(spjVar8.f83593a);
                if (fsr.m20779b(jM18629c, 4294967296L)) {
                    i19 = 0;
                } else if (fsr.m20779b(jM18629c, 8589934592L)) {
                    i19 = 1;
                } else {
                    i19 = 2;
                }
                fM18630d3 = dsr.m18630d(j118);
                jM18629c2 = dsr.m18629c(j118);
                if (fsr.m20779b(jM18629c2, 4294967296L)) {
                    i20 = 0;
                } else if (fsr.m20779b(jM18629c2, 8589934592L)) {
                    i20 = 1;
                } else {
                    i20 = 2;
                }
                b = spjVar8.f83595c;
                if (b == 1) {
                    i21 = 0;
                } else {
                    i21 = 2;
                    if (b == 2) {
                        i21 = 1;
                    } else if (b != 3) {
                        if (b == 4) {
                            i21 = 3;
                        } else if (b == 5) {
                            i21 = 4;
                        } else if (b == 6) {
                            i21 = 5;
                        } else {
                            if (b == 7) {
                                guv.m21655B("Invalid PlaceholderVerticalAlign");
                                return null;
                            }
                            i21 = 6;
                        }
                    }
                    i22 = i20;
                    int i41111119 = i17;
                    if (i19 == 0) {
                        fMo19011n0 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d2));
                    } else {
                        fMo19011n0 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    Spannable spannable11111 = spannable2;
                    int i411111110 = size8;
                    if (i22 == 0) {
                        fMo19011n1 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d3));
                    } else {
                        fMo19011n1 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    upj upjVar15 = new upj();
                    upjVar15.f89759c = fM18630d2;
                    upjVar15.f89760d = i19;
                    upjVar15.f89761e = fM18630d3;
                    upjVar15.f89762f = i22;
                    upjVar15.f89763g = fMo19011n0;
                    upjVar15.f89764h = fMo19011n1;
                    upjVar15.f89765i = i21;
                    Spannable spannable11112 = spannable11111;
                    spannable11112.setSpan(upjVar15, i41111117, i41111118, 33);
                    i17 = i41111119 + 1;
                    size8 = i411111110;
                    spannable2 = spannable11112;
                }
                i22 = i20;
                int i411111111 = i17;
                if (i19 == 0) {
                    fMo19011n0 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d2));
                } else {
                    fMo19011n0 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                Spannable spannable11113 = spannable2;
                int i411111112 = size8;
                if (i22 == 0) {
                    fMo19011n1 = m47Var5.mo19011n0(esr.m19705f(4294967296L, fM18630d3));
                } else {
                    fMo19011n1 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                upj upjVar16 = new upj();
                upjVar16.f89759c = fM18630d2;
                upjVar16.f89760d = i19;
                upjVar16.f89761e = fM18630d3;
                upjVar16.f89762f = i22;
                upjVar16.f89763g = fMo19011n0;
                upjVar16.f89764h = fMo19011n1;
                upjVar16.f89765i = i21;
                Spannable spannable11114 = spannable11113;
                spannable11114.setSpan(upjVar16, i41111117, i41111118, 33);
                i17 = i411111111 + 1;
                size8 = i411111112;
                spannable2 = spannable11114;
            }
            charSequence = spannable2;
            l80Var3 = l80Var12;
        }
        l80Var3.f56915h = charSequence;
        int i3117 = l80Var3.f56919l;
        h4d h4dVar6 = new h4d();
        h4dVar6.f34400a = charSequence;
        h4dVar6.f34401b = md0Var2;
        h4dVar6.f34402c = i3117;
        h4dVar6.f34403d = Float.NaN;
        h4dVar6.f34404e = Float.NaN;
        l80Var3.f56916i = h4dVar6;
        return l80Var3;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m30007b(irr irrVar) {
        lg8 lg8Var;
        hrj hrjVar;
        hsj hsjVar = irrVar.f43038c;
        if (hsjVar == null || (hrjVar = hsjVar.f36177b) == null) {
            lg8Var = null;
        } else {
            int i = hrjVar.f36096b;
            lg8Var = new lg8();
            lg8Var.f57703a = i;
        }
        boolean z = false;
        if (lg8Var != null && lg8Var.f57703a == 1) {
            z = true;
        }
        return !z;
    }

    /* JADX INFO: renamed from: c */
    public static final int m30008c(int i, v8e v8eVar) {
        if (i == 4) {
            return 2;
        }
        if (i == 5) {
            return 3;
        }
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3 || i == 0) {
            int layoutDirectionFromLocale = TextUtils.getLayoutDirectionFromLocale(v8eVar.f91283a);
            return (layoutDirectionFromLocale == 0 || layoutDirectionFromLocale != 1) ? 2 : 3;
        }
        guv.m21655B("Invalid TextDirection.");
        return 0;
    }
}
