package p000;

import android.R;
import android.content.ClipDescription;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.style.BackgroundColorSpan;
import android.text.style.ClickableSpan;
import android.text.style.ScaleXSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TtsSpan;
import android.text.style.TypefaceSpan;
import android.text.style.URLSpan;
import android.text.style.UnderlineSpan;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.unity3d.services.UnityAdsConstants;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;
import kotlin.Function;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlin.p037io.ConstantsKt;
import kotlin.ranges.ClosedFloatingPointRange;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k20 extends C10885s4 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ o20 f46740d;

    public k20(o20 o20Var) {
        this.f46740d = o20Var;
    }

    @Override // p000.C10885s4
    /* JADX INFO: renamed from: b */
    public final void mo26851b(int i, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat, String str, Bundle bundle) {
        this.f46740d.m31157c(i, accessibilityNodeInfoCompat, str, bundle);
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0212  */
    /* JADX WARN: Code duplicated, block: B:106:0x021c  */
    /* JADX WARN: Code duplicated, block: B:109:0x022b  */
    /* JADX WARN: Code duplicated, block: B:111:0x024a  */
    /* JADX WARN: Code duplicated, block: B:113:0x0253  */
    /* JADX WARN: Code duplicated, block: B:115:0x02a5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:116:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:117:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:118:0x02af A[DONT_INVERT, PHI: r12
      0x02af: PHI (r12v42 c1a) = (r12v41 c1a), (r12v52 c1a) binds: [B:114:0x02a3, B:116:0x02a7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:119:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:120:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:123:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:125:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:127:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:128:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:130:0x02d1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:132:0x02d5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:133:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:134:0x02d9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:135:0x02db  */
    /* JADX WARN: Code duplicated, block: B:136:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:139:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:141:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:142:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:144:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:145:0x0300  */
    /* JADX WARN: Code duplicated, block: B:148:0x031a  */
    /* JADX WARN: Code duplicated, block: B:150:0x0320  */
    /* JADX WARN: Code duplicated, block: B:153:0x032c  */
    /* JADX WARN: Code duplicated, block: B:155:0x0336  */
    /* JADX WARN: Code duplicated, block: B:158:0x034d  */
    /* JADX WARN: Code duplicated, block: B:161:0x0381  */
    /* JADX WARN: Code duplicated, block: B:164:0x038a  */
    /* JADX WARN: Code duplicated, block: B:166:0x039d  */
    /* JADX WARN: Code duplicated, block: B:172:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:175:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:177:0x03db A[LOOP:4: B:174:0x03c7->B:177:0x03db, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:182:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:184:0x040c  */
    /* JADX WARN: Code duplicated, block: B:190:0x042a  */
    /* JADX WARN: Code duplicated, block: B:193:0x0438  */
    /* JADX WARN: Code duplicated, block: B:195:0x044e  */
    /* JADX WARN: Code duplicated, block: B:199:0x0474  */
    /* JADX WARN: Code duplicated, block: B:201:0x0482  */
    /* JADX WARN: Code duplicated, block: B:209:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:211:0x04b9  */
    /* JADX WARN: Code duplicated, block: B:213:0x04cb  */
    /* JADX WARN: Code duplicated, block: B:216:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:219:0x04f5  */
    /* JADX WARN: Code duplicated, block: B:221:0x0501  */
    /* JADX WARN: Code duplicated, block: B:224:0x050c  */
    /* JADX WARN: Code duplicated, block: B:227:0x0525  */
    /* JADX WARN: Code duplicated, block: B:230:0x052a  */
    /* JADX WARN: Code duplicated, block: B:232:0x052e  */
    /* JADX WARN: Code duplicated, block: B:233:0x0533  */
    /* JADX WARN: Code duplicated, block: B:235:0x0537  */
    /* JADX WARN: Code duplicated, block: B:238:0x0543  */
    /* JADX WARN: Code duplicated, block: B:241:0x0548  */
    /* JADX WARN: Code duplicated, block: B:243:0x054e  */
    /* JADX WARN: Code duplicated, block: B:244:0x0552  */
    /* JADX WARN: Code duplicated, block: B:246:0x0559  */
    /* JADX WARN: Code duplicated, block: B:249:0x0563  */
    /* JADX WARN: Code duplicated, block: B:254:0x0575  */
    /* JADX WARN: Code duplicated, block: B:256:0x057d  */
    /* JADX WARN: Code duplicated, block: B:259:0x0582  */
    /* JADX WARN: Code duplicated, block: B:260:0x0589  */
    /* JADX WARN: Code duplicated, block: B:264:0x0595  */
    /* JADX WARN: Code duplicated, block: B:267:0x059a  */
    /* JADX WARN: Code duplicated, block: B:269:0x059d  */
    /* JADX WARN: Code duplicated, block: B:272:0x05b4 A[LOOP:8: B:268:0x059b->B:272:0x05b4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:275:0x05bc  */
    /* JADX WARN: Code duplicated, block: B:278:0x05c7  */
    /* JADX WARN: Code duplicated, block: B:281:0x05cc  */
    /* JADX WARN: Code duplicated, block: B:284:0x05d7  */
    /* JADX WARN: Code duplicated, block: B:287:0x05dd  */
    /* JADX WARN: Code duplicated, block: B:290:0x05e8  */
    /* JADX WARN: Code duplicated, block: B:293:0x05ed  */
    /* JADX WARN: Code duplicated, block: B:296:0x05f7  */
    /* JADX WARN: Code duplicated, block: B:298:0x0601  */
    /* JADX WARN: Code duplicated, block: B:299:0x0605  */
    /* JADX WARN: Code duplicated, block: B:302:0x0614  */
    /* JADX WARN: Code duplicated, block: B:304:0x061c  */
    /* JADX WARN: Code duplicated, block: B:307:0x0625  */
    /* JADX WARN: Code duplicated, block: B:308:0x0627  */
    /* JADX WARN: Code duplicated, block: B:311:0x0644  */
    /* JADX WARN: Code duplicated, block: B:312:0x0649  */
    /* JADX WARN: Code duplicated, block: B:315:0x0663  */
    /* JADX WARN: Code duplicated, block: B:317:0x0676  */
    /* JADX WARN: Code duplicated, block: B:318:0x067d  */
    /* JADX WARN: Code duplicated, block: B:323:0x068b  */
    /* JADX WARN: Code duplicated, block: B:326:0x0695  */
    /* JADX WARN: Code duplicated, block: B:327:0x069a  */
    /* JADX WARN: Code duplicated, block: B:330:0x06a5  */
    /* JADX WARN: Code duplicated, block: B:333:0x06b3  */
    /* JADX WARN: Code duplicated, block: B:335:0x06b7  */
    /* JADX WARN: Code duplicated, block: B:342:0x06d0  */
    /* JADX WARN: Code duplicated, block: B:351:0x06e8  */
    /* JADX WARN: Code duplicated, block: B:357:0x06f2  */
    /* JADX WARN: Code duplicated, block: B:365:0x071a  */
    /* JADX WARN: Code duplicated, block: B:367:0x0724  */
    /* JADX WARN: Code duplicated, block: B:370:0x073a  */
    /* JADX WARN: Code duplicated, block: B:373:0x074c  */
    /* JADX WARN: Code duplicated, block: B:375:0x0756  */
    /* JADX WARN: Code duplicated, block: B:378:0x076c  */
    /* JADX WARN: Code duplicated, block: B:381:0x0783  */
    /* JADX WARN: Code duplicated, block: B:392:0x07c7  */
    /* JADX WARN: Code duplicated, block: B:400:0x07ee  */
    /* JADX WARN: Code duplicated, block: B:401:0x07f1  */
    /* JADX WARN: Code duplicated, block: B:415:0x083c  */
    /* JADX WARN: Code duplicated, block: B:417:0x0842  */
    /* JADX WARN: Code duplicated, block: B:425:0x085a  */
    /* JADX WARN: Code duplicated, block: B:427:0x0860  */
    /* JADX WARN: Code duplicated, block: B:429:0x086a  */
    /* JADX WARN: Code duplicated, block: B:431:0x0872  */
    /* JADX WARN: Code duplicated, block: B:434:0x0876  */
    /* JADX WARN: Code duplicated, block: B:445:0x08a9  */
    /* JADX WARN: Code duplicated, block: B:449:0x08b5  */
    /* JADX WARN: Code duplicated, block: B:451:0x08c3  */
    /* JADX WARN: Code duplicated, block: B:457:0x08d6  */
    /* JADX WARN: Code duplicated, block: B:459:0x08d9  */
    /* JADX WARN: Code duplicated, block: B:462:0x08e6  */
    /* JADX WARN: Code duplicated, block: B:465:0x08f3  */
    /* JADX WARN: Code duplicated, block: B:468:0x0914  */
    /* JADX WARN: Code duplicated, block: B:470:0x0920  */
    /* JADX WARN: Code duplicated, block: B:471:0x0926  */
    /* JADX WARN: Code duplicated, block: B:474:0x092f  */
    /* JADX WARN: Code duplicated, block: B:481:0x0973  */
    /* JADX WARN: Code duplicated, block: B:484:0x0994  */
    /* JADX WARN: Code duplicated, block: B:487:0x099f  */
    /* JADX WARN: Code duplicated, block: B:489:0x09ab  */
    /* JADX WARN: Code duplicated, block: B:492:0x09b0  */
    /* JADX WARN: Code duplicated, block: B:498:0x09e6  */
    /* JADX WARN: Code duplicated, block: B:500:0x09e9  */
    /* JADX WARN: Code duplicated, block: B:502:0x09f7  */
    /* JADX WARN: Code duplicated, block: B:505:0x09fb  */
    /* JADX WARN: Code duplicated, block: B:508:0x0a10  */
    /* JADX WARN: Code duplicated, block: B:511:0x0a1a  */
    /* JADX WARN: Code duplicated, block: B:513:0x0a20  */
    /* JADX WARN: Code duplicated, block: B:515:0x0a2d  */
    /* JADX WARN: Code duplicated, block: B:516:0x0a30  */
    /* JADX WARN: Code duplicated, block: B:518:0x0a36  */
    /* JADX WARN: Code duplicated, block: B:521:0x0a3e  */
    /* JADX WARN: Code duplicated, block: B:523:0x0a49  */
    /* JADX WARN: Code duplicated, block: B:524:0x0a4c  */
    /* JADX WARN: Code duplicated, block: B:550:0x0ac0  */
    /* JADX WARN: Code duplicated, block: B:553:0x0ad5  */
    /* JADX WARN: Code duplicated, block: B:555:0x0adf  */
    /* JADX WARN: Code duplicated, block: B:558:0x0af5  */
    /* JADX WARN: Code duplicated, block: B:561:0x0b0b  */
    /* JADX WARN: Code duplicated, block: B:564:0x0b1f  */
    /* JADX WARN: Code duplicated, block: B:566:0x0b2f  */
    /* JADX WARN: Code duplicated, block: B:568:0x0b45  */
    /* JADX WARN: Code duplicated, block: B:569:0x0b48  */
    /* JADX WARN: Code duplicated, block: B:571:0x0b4c  */
    /* JADX WARN: Code duplicated, block: B:573:0x0b5f  */
    /* JADX WARN: Code duplicated, block: B:575:0x0b6a  */
    /* JADX WARN: Code duplicated, block: B:576:0x0b7d  */
    /* JADX WARN: Code duplicated, block: B:580:0x0b97  */
    /* JADX WARN: Code duplicated, block: B:583:0x0b9e  */
    /* JADX WARN: Code duplicated, block: B:585:0x0ba8  */
    /* JADX WARN: Code duplicated, block: B:587:0x0bac  */
    /* JADX WARN: Code duplicated, block: B:589:0x0bb3  */
    /* JADX WARN: Code duplicated, block: B:591:0x0bbd  */
    /* JADX WARN: Code duplicated, block: B:595:0x0bd2  */
    /* JADX WARN: Code duplicated, block: B:597:0x0bde  */
    /* JADX WARN: Code duplicated, block: B:601:0x0bfb  */
    /* JADX WARN: Code duplicated, block: B:603:0x0c05  */
    /* JADX WARN: Code duplicated, block: B:604:0x0c09  */
    /* JADX WARN: Code duplicated, block: B:606:0x0c13  */
    /* JADX WARN: Code duplicated, block: B:614:0x0c39  */
    /* JADX WARN: Code duplicated, block: B:634:0x035b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:639:0x03ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:647:0x0458 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:652:0x05b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:653:0x05a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:655:0x0857 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:656:0x0852 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0026  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v66, types: [bcn] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r22v10 */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v5, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v7, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v27, types: [bcn[], java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r3v33 */
    @Override // p000.C10885s4
    /* JADX INFO: renamed from: f */
    public final AccessibilityNodeInfoCompat mo26852f(int i) {
        boolean z;
        fp0 fp0VarM34285d;
        bcn bcnVar;
        c6m c6mVar;
        AccessibilityNodeInfo accessibilityNodeInfo;
        Resources resources;
        rbn rbnVar;
        wjg wjgVar;
        SpannableString spannableString;
        rcn rcnVar;
        wjg wjgVar2;
        AccessibilityNodeInfo accessibilityNodeInfo2;
        bcn bcnVar2;
        Object objM35405e;
        s2s s2sVar;
        Object objM35405e2;
        Boolean bool;
        c6m c6mVar2;
        int i2;
        rbn rbnVar2;
        Object objM35405e3;
        List list;
        String str;
        Object objM35405e4;
        String str2;
        Object objM35405e5;
        String str3;
        Object objM35405e6;
        Object objM35405e7;
        int i3;
        o20 o20Var;
        boolean z2;
        Boolean bool2;
        Integer num;
        int iIntValue;
        rcn rcnVar2;
        boolean z3;
        bcn bcnVarM2681l;
        m3e m3eVar;
        C8131g3 c8131g3;
        C8131g3 c8131g4;
        C8131g3 c8131g5;
        c20 c20Var;
        String strM31145m;
        ArrayList arrayList;
        CharSequence charSequenceM1110m;
        ofk ofkVar;
        srm srmVar;
        srm srmVar2;
        int iM33096b;
        Bundle bundle;
        int iM33096b2;
        String str4;
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompatM1087o;
        qzt qztVarM45870c;
        qzt qztVarM45870c2;
        C8131g3 c8131g6;
        C8131g3 c8131g7;
        C8131g3 c8131g8;
        rcn rcnVar3;
        List list2;
        int size;
        pig pigVar;
        int i4;
        hxo hxoVar;
        boolean z4;
        int[] iArr;
        int i5;
        int i6;
        int[] iArrCopyOf;
        int i7;
        ArrayList arrayList2;
        int i8;
        Object objM35405e8;
        u5d u5dVar;
        C8132g4 c8132g4;
        C8132g4 c8132g5;
        Object objM35405e9;
        Object objM35405e10;
        C8131g3 c8131g9;
        float f;
        ClosedFloatingPointRange closedFloatingPointRange;
        rcn rcnVar4;
        CharSequence charSequenceM1110m2;
        rbn rbnVar3;
        boolean z5;
        C8131g3 c8131g10;
        String str5;
        List list3;
        u5d u5dVarM36447v;
        rbn rbnVarM36449x;
        boolean zAreEqual;
        Object objM35405e11;
        rbn rbnVarM36449x2;
        C8131g3 c8131g11;
        C8131g3 c8131g12;
        C8131g3 c8131g13;
        C8131g3 c8131g14;
        boolean z6;
        boolean z7;
        byte b;
        boolean z8;
        int i9;
        Object objM35405e12;
        int iM33096b3;
        bcn bcnVarM2681l2;
        boolean zBooleanValue;
        rbn rbnVar4;
        wjg wjgVar3;
        rcn rcnVar5;
        boolean zBooleanValue2;
        Object objM35405e13;
        wz9 wz9Var;
        m47 m47VarM3487i;
        v2t v2tVar;
        SpannableString spannableString2;
        List list4;
        ArrayList arrayList3;
        SpannableString spannableString3;
        ?? M27447t;
        int size2;
        int i10;
        ?? M27447t2;
        int size3;
        int i11;
        List listM20652a;
        int size4;
        int i12;
        dp0 dp0Var;
        int i13;
        Object obj;
        int i14;
        bvd bvdVar;
        WeakHashMap weakHashMap;
        Object obj2;
        Object obj3;
        odt odtVar;
        WeakHashMap weakHashMap2;
        Object uRLSpan;
        int size5;
        int i15;
        dp0 dp0Var2;
        znt zntVar;
        int i16;
        int i17;
        int size6;
        int i18;
        dp0 dp0Var3;
        int size7;
        int i19;
        int i20;
        int i21;
        two twoVarM36229a;
        bnr bnrVar;
        acr acrVar;
        tz9 tz9Var;
        a1a a1aVar;
        SpannableString spannableString4;
        c1a c1aVar;
        int i22;
        boolean z9;
        boolean z10;
        int i23;
        int i24;
        long j;
        int i25;
        b1a b1aVar;
        int i26;
        o20 o20Var2 = this.f46740d;
        c20 c20Var2 = o20Var2.f65113f;
        k85 k85Var = c20Var2.f8102c;
        k85Var.m26992f();
        if (((atd) k85Var.f47250d.getLifecycle()).f4760h == asd.f4695c) {
            if (o20Var2.m31168o()) {
                accessibilityNodeInfoCompatM1087o = null;
            } else {
                accessibilityNodeInfoCompatM1087o = AccessibilityNodeInfoCompat.m1087o();
            }
            o20Var = o20Var2;
            i3 = i;
        } else {
            C0160ar c0160ar = (C0160ar) o20Var2.m31166l().m46773b(i);
            if (c0160ar == null) {
                if (o20Var2.m31168o()) {
                    accessibilityNodeInfoCompatM1087o = null;
                } else {
                    accessibilityNodeInfoCompatM1087o = AccessibilityNodeInfoCompat.m1087o();
                }
                o20Var = o20Var2;
                i3 = i;
            } else {
                bcn bcnVar3 = c0160ar.f4595a;
                rbn rbnVarM2680k = bcnVar3.m2680k();
                u5d u5dVar2 = bcnVar3.f6140c;
                Object objM35405e14 = rbnVarM2680k.f77592c.m35405e(jcn.f44603o);
                if (objM35405e14 == null) {
                    objM35405e14 = null;
                }
                boolean zAreEqual2 = Intrinsics.areEqual(objM35405e14, Boolean.TRUE);
                if (!zAreEqual2 || o20Var2.m31170q()) {
                    AccessibilityNodeInfoCompat accessibilityNodeInfoCompatM1087o2 = AccessibilityNodeInfoCompat.m1087o();
                    AccessibilityNodeInfo accessibilityNodeInfo3 = accessibilityNodeInfoCompatM1087o2.f3265a;
                    if (Build.VERSION.SDK_INT >= 34) {
                        AbstractC9716j4.m25941e(accessibilityNodeInfo3, zAreEqual2);
                    } else {
                        accessibilityNodeInfoCompatM1087o2.m1114r(64, zAreEqual2);
                    }
                    if (i == -1) {
                        Object parentForAccessibility = c20Var2.getParentForAccessibility();
                        accessibilityNodeInfoCompatM1087o2.m1092E(parentForAccessibility instanceof View ? (View) parentForAccessibility : null);
                    } else {
                        bcn bcnVarM2681l3 = bcnVar3.m2681l();
                        Integer numValueOf = bcnVarM2681l3 != null ? Integer.valueOf(bcnVarM2681l3.f6143f) : null;
                        if (numValueOf == null) {
                            lac.m28771c("semanticsNode " + i + " has null parent");
                            throw null;
                        }
                        int iIntValue2 = numValueOf.intValue();
                        if (iIntValue2 == c20Var2.f8146y.m20346a().f6143f) {
                            iIntValue2 = -1;
                        }
                        accessibilityNodeInfoCompatM1087o2.f3266b = iIntValue2;
                        accessibilityNodeInfo3.setParent(c20Var2, iIntValue2);
                    }
                    accessibilityNodeInfoCompatM1087o2.m1095H(i, c20Var2);
                    accessibilityNodeInfoCompatM1087o2.m1116t(o20Var2.m31158d(c0160ar));
                    hxo hxoVar2 = o20Var2.f65126s;
                    Resources resources2 = c20Var2.getContext().getResources();
                    C0160ar c0160ar2 = (C0160ar) o20Var2.m31166l().m46773b(i);
                    boolean z11 = c0160ar2 != null && c0160ar2.f4597c;
                    accessibilityNodeInfoCompatM1087o2.m1118v("android.view.View");
                    rbn rbnVar5 = bcnVar3.f6141d;
                    wjg wjgVar4 = rbnVar5.f77592c;
                    if (wjgVar4.m35403c(jcn.f44574H)) {
                        accessibilityNodeInfoCompatM1087o2.m1118v("android.widget.EditText");
                    }
                    if (wjgVar4.m35403c(jcn.f44570D)) {
                        accessibilityNodeInfoCompatM1087o2.m1118v("android.widget.TextView");
                    }
                    Object objM35405e15 = wjgVar4.m35405e(jcn.f44567A);
                    if (objM35405e15 == null) {
                        objM35405e15 = null;
                    }
                    c6m c6mVar3 = (c6m) objM35405e15;
                    if (c6mVar3 != null) {
                        byte b2 = c6mVar3.f8448a;
                        if (bcnVar3.m2684o() || bcnVar3.m2679i((4 & 1) != 0 ? !bcnVar3.f6139b : false, (4 & 2) == 0).isEmpty()) {
                            if (b2 == 4) {
                                accessibilityNodeInfoCompatM1087o2.m1093F(resources2.getString(otk.tab));
                            } else if (b2 == 2) {
                                accessibilityNodeInfoCompatM1087o2.m1093F(resources2.getString(otk.switch_role));
                            } else {
                                String strM45871d = ycn.m45871d(b2);
                                if (b2 != 5 || r20.m34287f(bcnVar3) || rbnVar5.f77594e) {
                                    accessibilityNodeInfoCompatM1087o2.m1118v(strM45871d);
                                }
                            }
                        }
                    }
                    accessibilityNodeInfoCompatM1087o2.m1091D(c20Var2.getContext().getPackageName());
                    accessibilityNodeInfo3.setImportantForAccessibility(gcn.m21301f(bcnVar3));
                    boolean zM31170q = o20Var2.m31170q();
                    Object objM35405e16 = wjgVar4.m35405e(jcn.f44602n);
                    if (objM35405e16 == null) {
                        objM35405e16 = Boolean.FALSE;
                    }
                    boolean zBooleanValue3 = ((Boolean) objM35405e16).booleanValue();
                    boolean z12 = rbnVar5.f77594e;
                    List listM2679i = bcnVar3.m2679i((4 & 1) != 0 ? !bcnVar3.f6139b : false, (4 & 2) == 0);
                    int size8 = listM2679i.size();
                    if (zBooleanValue3 && z12) {
                        z = z11;
                        if (size8 > 1) {
                            int size9 = listM2679i.size();
                            hxoVar2 = hxoVar2;
                            ?? r3 = new bcn[size9];
                            u5dVar2 = u5dVar2;
                            for (int i27 = 0; i27 < size9; i27++) {
                                r3[i27] = listM2679i.get(i27);
                            }
                            Comparator[] comparatorArr = xcn.f97603a;
                            ArraysKt.sortWith(r3, new h20());
                            int i28 = 0;
                            int i29 = 0;
                            ?? r4 = r3;
                            while (i28 < size8) {
                                ?? r13 = r4[i28];
                                ?? r22 = r4;
                                int i30 = i28;
                                C0160ar c0160ar3 = (C0160ar) o20Var2.m31166l().m46773b(r13.f6143f);
                                if (c0160ar3 != null && r13.f6143f != -1) {
                                    o20Var2.m31156b(c0160ar3, accessibilityNodeInfoCompatM1087o2, zM31170q, i29);
                                    i29++;
                                }
                                i28 = i30 + 1;
                                r4 = r22;
                            }
                        }
                        if (i == o20Var2.f65118k) {
                            accessibilityNodeInfoCompatM1087o2.m1113q(true);
                            accessibilityNodeInfoCompatM1087o2.m1100b(C8132g4.f31444j);
                        } else {
                            accessibilityNodeInfoCompatM1087o2.m1113q(false);
                            accessibilityNodeInfoCompatM1087o2.m1100b(C8132g4.f31443i);
                        }
                        fp0VarM34285d = r20.m34285d(bcnVar3);
                        if (fp0VarM34285d != null) {
                            wz9Var = (wz9) c20Var2.f8121l0.getValue();
                            m47VarM3487i = c20Var2.m3487i();
                            v2tVar = o20Var2.f65105F;
                            String str6 = fp0VarM34285d.f30092d;
                            list4 = fp0VarM34285d.f30091c;
                            spannableString2 = new SpannableString(str6);
                            arrayList3 = fp0VarM34285d.f30093e;
                            if (arrayList3 != null) {
                                size7 = arrayList3.size();
                                i19 = 0;
                                while (i19 < size7) {
                                    int i31 = i19;
                                    dp0 dp0Var4 = (dp0) arrayList3.get(i19);
                                    int i32 = size7;
                                    two twoVar = (two) dp0Var4.f24526a;
                                    ArrayList arrayList4 = arrayList3;
                                    i20 = dp0Var4.f24527b;
                                    i21 = dp0Var4.f24528c;
                                    rbn rbnVar6 = rbnVar5;
                                    twoVarM36229a = two.m36229a(twoVar, null, 65503);
                                    amr amrVar = twoVarM36229a.f87489b;
                                    bnrVar = twoVarM36229a.f87498k;
                                    acrVar = twoVarM36229a.f87501n;
                                    c6m c6mVar4 = c6mVar3;
                                    tz9Var = twoVarM36229a.f87494g;
                                    bcn bcnVar4 = bcnVar3;
                                    a1aVar = twoVarM36229a.f87492e;
                                    AccessibilityNodeInfo accessibilityNodeInfo4 = accessibilityNodeInfo3;
                                    Resources resources3 = resources2;
                                    bxo.m3343c(spannableString2, amrVar.mo916a(), i20, i21);
                                    spannableString4 = spannableString2;
                                    bxo.m3344d(spannableString4, twoVarM36229a.f87490c, m47VarM3487i, i20, i21);
                                    c1aVar = twoVarM36229a.f87491d;
                                    if (c1aVar != null) {
                                        if (a1aVar != null) {
                                            i22 = a1aVar.f88a;
                                        } else {
                                            i22 = 0;
                                        }
                                        if (Intrinsics.compare(c1aVar.f7997c, c1a.f7986d.f7997c) >= 0) {
                                            z9 = true;
                                        } else {
                                            z9 = false;
                                        }
                                        if (i22 == 1) {
                                            z10 = true;
                                        } else {
                                            z10 = false;
                                        }
                                        if (!z10 && z9) {
                                            i23 = 3;
                                        } else if (z9) {
                                            i23 = 1;
                                        } else if (z10) {
                                            i23 = 2;
                                        } else {
                                            i23 = 0;
                                        }
                                        StyleSpan styleSpan = new StyleSpan(i23);
                                        i24 = 33;
                                        spannableString4.setSpan(styleSpan, i20, i21, 33);
                                    } else if (a1aVar != null) {
                                        c1aVar = c1a.f7990h;
                                        if (a1aVar != null) {
                                            i22 = a1aVar.f88a;
                                        } else {
                                            i22 = 0;
                                        }
                                        if (Intrinsics.compare(c1aVar.f7997c, c1a.f7986d.f7997c) >= 0) {
                                            z9 = true;
                                        } else {
                                            z9 = false;
                                        }
                                        if (i22 == 1) {
                                            z10 = true;
                                        } else {
                                            z10 = false;
                                        }
                                        if (!z10) {
                                            if (z9) {
                                                i23 = 1;
                                            } else if (z10) {
                                                i23 = 2;
                                            } else {
                                                i23 = 0;
                                            }
                                        } else if (z9) {
                                            i23 = 1;
                                        } else if (z10) {
                                            i23 = 2;
                                        } else {
                                            i23 = 0;
                                        }
                                        StyleSpan styleSpan2 = new StyleSpan(i23);
                                        i24 = 33;
                                        spannableString4.setSpan(styleSpan2, i20, i21, 33);
                                    } else {
                                        i24 = 33;
                                    }
                                    if (tz9Var != null) {
                                        if (tz9Var instanceof dga) {
                                            spannableString4.setSpan(new TypefaceSpan(((dga) tz9Var).f23868f), i20, i21, i24);
                                        } else {
                                            b1aVar = twoVarM36229a.f87493f;
                                            if (b1aVar != null) {
                                                i26 = b1aVar.f5312a;
                                            } else {
                                                i26 = 65535;
                                            }
                                            TypefaceSpan typefaceSpan = new TypefaceSpan((Typeface) wz9Var.m38703b(tz9Var, c1a.f7990h, 0, i26).f8193c);
                                            i24 = 33;
                                            spannableString4.setSpan(typefaceSpan, i20, i21, 33);
                                        }
                                    }
                                    if (acrVar != null) {
                                        i25 = acrVar.f1934a;
                                        if ((i25 | 1) == i25) {
                                            spannableString4.setSpan(new UnderlineSpan(), i20, i21, i24);
                                        }
                                        if ((i25 | 2) == i25) {
                                            spannableString4.setSpan(new StrikethroughSpan(), i20, i21, i24);
                                        }
                                    }
                                    if (bnrVar != null) {
                                        spannableString4.setSpan(new ScaleXSpan(bnrVar.f6980a), i20, i21, i24);
                                    }
                                    bxo.m3345e(spannableString4, twoVarM36229a.f87499l, i20, i21);
                                    j = twoVarM36229a.f87500m;
                                    if (j != 16) {
                                        spannableString4.setSpan(new BackgroundColorSpan(mt4.m30185h(j)), i20, i21, 33);
                                    }
                                    spannableString2 = spannableString4;
                                    i19 = i31 + 1;
                                    wjgVar4 = wjgVar4;
                                    size7 = i32;
                                    arrayList3 = arrayList4;
                                    rbnVar5 = rbnVar6;
                                    c6mVar3 = c6mVar4;
                                    bcnVar3 = bcnVar4;
                                    accessibilityNodeInfo3 = accessibilityNodeInfo4;
                                    resources2 = resources3;
                                }
                            }
                            bcnVar = bcnVar3;
                            c6mVar = c6mVar3;
                            accessibilityNodeInfo = accessibilityNodeInfo3;
                            resources = resources2;
                            spannableString3 = spannableString2;
                            rbnVar = rbnVar5;
                            wjgVar = wjgVar4;
                            int length = str6.length();
                            if (list4 != null) {
                                M27447t = new ArrayList(list4.size());
                                size6 = list4.size();
                                for (i18 = 0; i18 < size6; i18++) {
                                    Object obj4 = list4.get(i18);
                                    dp0Var3 = (dp0) obj4;
                                    if (!(dp0Var3.f24526a instanceof znt) && jp0.m26538b(0, length, dp0Var3.f24527b, dp0Var3.f24528c)) {
                                        M27447t.add(obj4);
                                    }
                                }
                            } else {
                                M27447t = CollectionsKt.m27447t();
                            }
                            size2 = ((Collection) M27447t).size();
                            for (i10 = 0; i10 < size2; i10++) {
                                dp0 dp0Var5 = (dp0) M27447t.get(i10);
                                zntVar = (znt) dp0Var5.f24526a;
                                i16 = dp0Var5.f24527b;
                                i17 = dp0Var5.f24528c;
                                if (zntVar instanceof znt) {
                                    khv.m27169a();
                                    return null;
                                }
                                spannableString3.setSpan(new TtsSpan.VerbatimBuilder(zntVar.f121610b).build(), i16, i17, 33);
                            }
                            int length2 = str6.length();
                            if (list4 != null) {
                                M27447t2 = new ArrayList(list4.size());
                                size5 = list4.size();
                                for (i15 = 0; i15 < size5; i15++) {
                                    Object obj5 = list4.get(i15);
                                    dp0Var2 = (dp0) obj5;
                                    if (!(dp0Var2.f24526a instanceof odt) && jp0.m26538b(0, length2, dp0Var2.f24527b, dp0Var2.f24528c)) {
                                        M27447t2.add(obj5);
                                    }
                                }
                            } else {
                                M27447t2 = CollectionsKt.m27447t();
                            }
                            size3 = ((Collection) M27447t2).size();
                            for (i11 = 0; i11 < size3; i11++) {
                                dp0 dp0Var6 = (dp0) M27447t2.get(i11);
                                odtVar = (odt) dp0Var6.f24526a;
                                int i33 = dp0Var6.f24527b;
                                int i34 = dp0Var6.f24528c;
                                weakHashMap2 = v2tVar.f90812a;
                                uRLSpan = weakHashMap2.get(odtVar);
                                if (uRLSpan == null) {
                                    uRLSpan = new URLSpan(odtVar.f66017b);
                                    weakHashMap2.put(odtVar, uRLSpan);
                                }
                                spannableString3.setSpan((URLSpan) uRLSpan, i33, i34, 33);
                            }
                            listM20652a = fp0VarM34285d.m20652a(str6.length());
                            size4 = listM20652a.size();
                            for (i12 = 0; i12 < size4; i12++) {
                                dp0Var = (dp0) listM20652a.get(i12);
                                i13 = dp0Var.f24527b;
                                obj = dp0Var.f24526a;
                                i14 = dp0Var.f24528c;
                                if (i13 != i14) {
                                    bvdVar = (bvd) obj;
                                    if ((bvdVar instanceof avd) || ((avd) bvdVar).f4909d != null) {
                                        weakHashMap = v2tVar.f90814c;
                                        obj2 = weakHashMap.get(dp0Var);
                                        obj3 = obj2;
                                        if (obj2 == null) {
                                            p65 p65Var = new p65();
                                            p65Var.f71089c = bvdVar;
                                            weakHashMap.put(dp0Var, p65Var);
                                            obj3 = p65Var;
                                        }
                                        spannableString3.setSpan((ClickableSpan) obj3, i13, i14, 33);
                                    } else {
                                        avd avdVar = (avd) obj;
                                        dp0 dp0Var7 = new dp0(i13, i14, avdVar);
                                        WeakHashMap weakHashMap3 = v2tVar.f90813b;
                                        Object uRLSpan2 = weakHashMap3.get(dp0Var7);
                                        if (uRLSpan2 == null) {
                                            uRLSpan2 = new URLSpan(avdVar.f4907b);
                                            weakHashMap3.put(dp0Var7, uRLSpan2);
                                        }
                                        spannableString3.setSpan((URLSpan) uRLSpan2, i13, i14, 33);
                                    }
                                }
                            }
                            spannableString = (SpannableString) o20.m31144J(spannableString3);
                        } else {
                            o20Var2 = o20Var2;
                            bcnVar = bcnVar3;
                            c6mVar = c6mVar3;
                            accessibilityNodeInfo = accessibilityNodeInfo3;
                            resources = resources2;
                            rbnVar = rbnVar5;
                            wjgVar = wjgVar4;
                            spannableString = null;
                        }
                        accessibilityNodeInfoCompatM1087o2.m1097J(spannableString);
                        rcnVar = jcn.f44583Q;
                        wjgVar2 = wjgVar;
                        if (wjgVar2.m35403c(rcnVar)) {
                            accessibilityNodeInfo2 = accessibilityNodeInfo;
                            accessibilityNodeInfo2.setContentInvalid(true);
                            objM35405e13 = wjgVar2.m35405e(rcnVar);
                            if (objM35405e13 == null) {
                                objM35405e13 = null;
                            }
                            accessibilityNodeInfo2.setError((CharSequence) objM35405e13);
                        } else {
                            accessibilityNodeInfo2 = accessibilityNodeInfo;
                        }
                        bcnVar2 = bcnVar;
                        Resources resources4 = resources;
                        accessibilityNodeInfoCompatM1087o2.m1096I(r20.m34284c(bcnVar2, resources4));
                        accessibilityNodeInfoCompatM1087o2.m1117u(r20.m34283b(bcnVar2));
                        objM35405e = wjgVar2.m35405e(jcn.f44579M);
                        if (objM35405e == null) {
                            objM35405e = null;
                        }
                        s2sVar = (s2s) objM35405e;
                        if (s2sVar != null) {
                            if (s2sVar == s2s.f82014c) {
                                accessibilityNodeInfo2.setChecked(true);
                            } else if (s2sVar == s2s.f82015d) {
                                accessibilityNodeInfo2.setChecked(false);
                            }
                        }
                        objM35405e2 = wjgVar2.m35405e(jcn.f44578L);
                        if (objM35405e2 == null) {
                            objM35405e2 = null;
                        }
                        bool = (Boolean) objM35405e2;
                        if (bool != null) {
                            zBooleanValue2 = bool.booleanValue();
                            if (c6mVar == null) {
                                c6mVar2 = c6mVar;
                                i2 = 4;
                            } else {
                                c6mVar2 = c6mVar;
                                i2 = 4;
                                if (c6mVar2.f8448a == 4) {
                                    accessibilityNodeInfo2.setSelected(zBooleanValue2);
                                }
                            }
                            accessibilityNodeInfo2.setChecked(zBooleanValue2);
                        } else {
                            c6mVar2 = c6mVar;
                            i2 = 4;
                        }
                        rbnVar2 = rbnVar;
                        if (rbnVar2.f77594e || bcnVar2.m2679i((4 & 1) != 0 ? !bcnVar2.f6139b : false, (4 & 2) == 0).isEmpty()) {
                            objM35405e3 = wjgVar2.m35405e(jcn.f44589a);
                            if (objM35405e3 == null) {
                                objM35405e3 = null;
                            }
                            list = (List) objM35405e3;
                            if (list != null) {
                                str = (String) CollectionsKt.firstOrNull(list);
                            } else {
                                str = null;
                            }
                            accessibilityNodeInfoCompatM1087o2.m1122z(str);
                        }
                        objM35405e4 = wjgVar2.m35405e(jcn.f44568B);
                        if (objM35405e4 == null) {
                            objM35405e4 = null;
                        }
                        str2 = (String) objM35405e4;
                        if (str2 != null) {
                            bcnVarM2681l2 = bcnVar2;
                            while (true) {
                                if (bcnVarM2681l2 != null) {
                                    zBooleanValue = false;
                                    break;
                                }
                                rbnVar4 = bcnVarM2681l2.f6141d;
                                wjgVar3 = rbnVar4.f77592c;
                                rcnVar5 = lcn.f57115a;
                                if (wjgVar3.m35403c(rcnVar5)) {
                                    zBooleanValue = ((Boolean) rbnVar4.m34450b(rcnVar5)).booleanValue();
                                    break;
                                }
                                bcnVarM2681l2 = bcnVarM2681l2.m2681l();
                            }
                            if (zBooleanValue) {
                                accessibilityNodeInfo2.setViewIdResourceName(str2);
                            }
                        }
                        objM35405e5 = wjgVar2.m35405e(jcn.f44610v);
                        if (objM35405e5 == null) {
                            objM35405e5 = null;
                        }
                        str3 = (String) objM35405e5;
                        if (str3 != null) {
                            accessibilityNodeInfo2.setHintText(str3);
                        }
                        objM35405e6 = wjgVar2.m35405e(jcn.f44596h);
                        if (objM35405e6 == null) {
                            objM35405e6 = null;
                        }
                        if (((Unit) objM35405e6) != null) {
                            accessibilityNodeInfo2.setHeading(true);
                        }
                        objM35405e7 = wjgVar2.m35405e(jcn.f44597i);
                        if (objM35405e7 == null) {
                            objM35405e7 = null;
                        }
                        if (((Unit) objM35405e7) != null) {
                            accessibilityNodeInfo2.setTextEntryKey(true);
                        }
                        i3 = i;
                        o20Var = o20Var2;
                        if (i3 != -1) {
                            iM33096b3 = o20Var.f65109J.m33096b(bcnVar2.f6143f, -1);
                            if (iM33096b3 != -1) {
                                accessibilityNodeInfo2.setDrawingOrder(iM33096b3);
                            } else {
                                Log.w("AccessibilityDelegate", "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?");
                            }
                        }
                        if (wjgVar2.m35403c(jcn.f44581O)) {
                            objM35405e12 = wjgVar2.m35405e(jcn.f44582P);
                            if (objM35405e12 == null) {
                                objM35405e12 = null;
                            }
                            if (Intrinsics.areEqual(objM35405e12, Boolean.FALSE)) {
                                z2 = false;
                            } else {
                                z2 = true;
                            }
                        } else {
                            z2 = false;
                        }
                        accessibilityNodeInfo2.setPassword(z2);
                        Object objM35207a = sbn.m35207a(rbnVar2, jcn.f44585S);
                        bool2 = Boolean.TRUE;
                        accessibilityNodeInfo2.setEditable(Intrinsics.areEqual(objM35207a, bool2));
                        num = (Integer) sbn.m35207a(rbnVar2, jcn.f44586T);
                        if (num != null) {
                            iIntValue = num.intValue();
                        } else {
                            iIntValue = -1;
                        }
                        accessibilityNodeInfo2.setMaxTextLength(iIntValue);
                        accessibilityNodeInfoCompatM1087o2.m1088A(r20.m34282a(bcnVar2));
                        rcnVar2 = jcn.f44600l;
                        accessibilityNodeInfoCompatM1087o2.m1090C(wjgVar2.m35403c(rcnVar2));
                        if (accessibilityNodeInfo2.isFocusable()) {
                            accessibilityNodeInfo2.setFocused(((Boolean) rbnVar2.m34450b(rcnVar2)).booleanValue());
                            if (accessibilityNodeInfo2.isFocused()) {
                                accessibilityNodeInfoCompatM1087o2.m1099a(2);
                                o20Var.f65119l = i3;
                            } else {
                                accessibilityNodeInfoCompatM1087o2.m1099a(1);
                            }
                        }
                        if (!gcn.m21300e(bcnVar2) || z) {
                            z3 = false;
                        } else {
                            z3 = true;
                        }
                        accessibilityNodeInfoCompatM1087o2.m1098K(z3);
                        if (bcnVar2.m2684o()) {
                            bcnVarM2681l = bcnVar2.m2681l();
                        } else {
                            bcnVarM2681l = bcnVar2;
                        }
                        if (bcnVarM2681l.m2682m().m22969j()) {
                            accessibilityNodeInfoCompatM1087o2.m1098K(false);
                        }
                        m3eVar = (m3e) sbn.m35207a(rbnVar2, jcn.f44599k);
                        if (m3eVar != null) {
                            z8 = m3eVar.f59452a;
                            if (!z8 && z8) {
                                i9 = 2;
                            } else {
                                i9 = 1;
                            }
                            accessibilityNodeInfo2.setLiveRegion(i9);
                        }
                        accessibilityNodeInfoCompatM1087o2.m1119w(false);
                        c8131g3 = (C8131g3) sbn.m35207a(rbnVar2, qbn.f74649b);
                        if (c8131g3 != null) {
                            boolean zAreEqual3 = Intrinsics.areEqual(sbn.m35207a(rbnVar2, jcn.f44578L), bool2);
                            if (c6mVar2 == null && ((b = c6mVar2.f8448a) == 4 || b == 3)) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            if (z6 || (z6 && !zAreEqual3)) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            accessibilityNodeInfoCompatM1087o2.m1119w(z7);
                            if (r20.m34282a(bcnVar2) && accessibilityNodeInfo2.isClickable()) {
                                accessibilityNodeInfoCompatM1087o2.m1100b(new C8132g4(16, c8131g3.f31321a));
                            }
                        }
                        accessibilityNodeInfo2.setLongClickable(false);
                        c8131g4 = (C8131g3) sbn.m35207a(rbnVar2, qbn.f74650c);
                        if (c8131g4 != null) {
                            accessibilityNodeInfo2.setLongClickable(true);
                            if (r20.m34282a(bcnVar2)) {
                                accessibilityNodeInfoCompatM1087o2.m1100b(new C8132g4(32, c8131g4.f31321a));
                            }
                        }
                        c8131g5 = (C8131g3) sbn.m35207a(rbnVar2, qbn.f74664q);
                        if (c8131g5 != null) {
                            accessibilityNodeInfoCompatM1087o2.m1100b(new C8132g4(16384, c8131g5.f31321a));
                        }
                        if (r20.m34282a(bcnVar2)) {
                            c8131g11 = (C8131g3) sbn.m35207a(rbnVar2, qbn.f74658k);
                            if (c8131g11 != null) {
                                accessibilityNodeInfoCompatM1087o2.m1100b(new C8132g4(2097152, c8131g11.f31321a));
                            }
                            c8131g12 = (C8131g3) sbn.m35207a(rbnVar2, qbn.f74663p);
                            if (c8131g12 != null) {
                                accessibilityNodeInfoCompatM1087o2.m1100b(new C8132g4(R.id.accessibilityActionImeEnter, c8131g12.f31321a));
                            }
                            c8131g13 = (C8131g3) sbn.m35207a(rbnVar2, qbn.f74665r);
                            if (c8131g13 != null) {
                                accessibilityNodeInfoCompatM1087o2.m1100b(new C8132g4(65536, c8131g13.f31321a));
                            }
                            c8131g14 = (C8131g3) sbn.m35207a(rbnVar2, qbn.f74666s);
                            if (c8131g14 == null && accessibilityNodeInfo2.isFocused()) {
                                c20Var = c20Var2;
                                ClipDescription primaryClipDescription = c20Var.f8102c.f47262p.m17778a().getPrimaryClipDescription();
                                if (primaryClipDescription != null ? primaryClipDescription.hasMimeType("text/*") : false) {
                                    accessibilityNodeInfoCompatM1087o2.m1100b(new C8132g4(32768, c8131g14.f31321a));
                                }
                            } else {
                                c20Var = c20Var2;
                            }
                        } else {
                            c20Var = c20Var2;
                        }
                        strM31145m = o20.m31145m(bcnVar2);
                        if (strM31145m != null && strM31145m.length() != 0) {
                            accessibilityNodeInfo2.setTextSelection(o20Var.m31165k(bcnVar2), o20Var.m31164j(bcnVar2));
                            c8131g10 = (C8131g3) sbn.m35207a(rbnVar2, qbn.f74657j);
                            if (c8131g10 != null) {
                                str5 = c8131g10.f31321a;
                            } else {
                                str5 = null;
                            }
                            accessibilityNodeInfoCompatM1087o2.m1100b(new C8132g4(Archive.FORMAT_SHAR, str5));
                            accessibilityNodeInfoCompatM1087o2.m1099a(256);
                            accessibilityNodeInfoCompatM1087o2.m1099a(ConstantsKt.MINIMUM_BLOCK_SIZE);
                            accessibilityNodeInfo2.setMovementGranularities(11);
                            list3 = (List) sbn.m35207a(rbnVar2, jcn.f44589a);
                            if ((list3 != null || list3.isEmpty()) && wjgVar2.m35403c(qbn.f74648a) && (!wjgVar2.m35403c(jcn.f44574H) || Intrinsics.areEqual(sbn.m35207a(rbnVar2, rcnVar2), bool2))) {
                                u5dVarM36447v = u5dVar2.m36447v();
                                while (true) {
                                    if (u5dVarM36447v == null) {
                                        u5dVarM36447v = null;
                                        break;
                                    }
                                    rbnVarM36449x2 = u5dVarM36447v.m36449x();
                                    if (rbnVarM36449x2 == null && rbnVarM36449x2.f77594e) {
                                        if (rbnVarM36449x2.f77592c.m35403c(jcn.f44574H)) {
                                            break;
                                        }
                                    }
                                    u5dVarM36447v = u5dVarM36447v.m36447v();
                                }
                                if (u5dVarM36447v == null) {
                                    accessibilityNodeInfo2.setMovementGranularities(accessibilityNodeInfo2.getMovementGranularities() | 20);
                                } else {
                                    rbnVarM36449x = u5dVarM36447v.m36449x();
                                    if (rbnVarM36449x != null) {
                                        objM35405e11 = rbnVarM36449x.f77592c.m35405e(jcn.f44600l);
                                        if (objM35405e11 == null) {
                                            objM35405e11 = null;
                                        }
                                        zAreEqual = Intrinsics.areEqual(objM35405e11, Boolean.TRUE);
                                    } else {
                                        zAreEqual = false;
                                    }
                                    if (zAreEqual) {
                                        accessibilityNodeInfo2.setMovementGranularities(accessibilityNodeInfo2.getMovementGranularities() | 20);
                                    }
                                }
                            }
                        }
                        arrayList = new ArrayList();
                        arrayList.add("androidx.compose.ui.semantics.id");
                        charSequenceM1110m = accessibilityNodeInfoCompatM1087o2.m1110m();
                        if (charSequenceM1110m != null && charSequenceM1110m.length() != 0 && wjgVar2.m35403c(qbn.f74648a)) {
                            arrayList.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                        }
                        if (Build.VERSION.SDK_INT >= 37) {
                            charSequenceM1110m2 = accessibilityNodeInfoCompatM1087o2.m1110m();
                            if (charSequenceM1110m2 != null || charSequenceM1110m2.length() == 0) {
                                rbnVar3 = bcnVar2.f6141d;
                                wjg wjgVar5 = rbnVar3.f77592c;
                                if (!rbnVar3.f77592c.m35403c(jcn.f44574H) || wjgVar5.m35403c(qbn.f74648a) || wjgVar5.m35403c(jcn.f44587U)) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                            } else {
                                z5 = true;
                            }
                            if (z5) {
                                arrayList.add("android.view.accessibility.extra.DATA_RENDERING_INFO_KEY");
                            }
                        }
                        if (wjgVar2.m35403c(jcn.f44568B)) {
                            arrayList.add("androidx.compose.ui.semantics.testTag");
                        }
                        if (wjgVar2.m35403c(jcn.f44588V)) {
                            arrayList.add("androidx.compose.ui.semantics.shapeType");
                            arrayList.add("androidx.compose.ui.semantics.shapeRect");
                            arrayList.add("androidx.compose.ui.semantics.shapeCorners");
                            arrayList.add("androidx.compose.ui.semantics.shapeRegion");
                        }
                        accessibilityNodeInfo2.setAvailableExtraData(arrayList);
                        ofkVar = (ofk) sbn.m35207a(rbnVar2, jcn.f44591c);
                        if (ofkVar != null) {
                            f = ofkVar.f66130a;
                            closedFloatingPointRange = ofkVar.f66131b;
                            rcnVar4 = qbn.f74656i;
                            if (wjgVar2.m35403c(rcnVar4)) {
                                accessibilityNodeInfoCompatM1087o2.m1118v("android.widget.SeekBar");
                            } else {
                                accessibilityNodeInfoCompatM1087o2.m1118v("android.widget.ProgressBar");
                            }
                            if (ofkVar != ofk.f66129d) {
                                accessibilityNodeInfo2.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, ((Number) closedFloatingPointRange.getStart()).floatValue(), ((Number) closedFloatingPointRange.getEndInclusive()).floatValue(), f));
                            }
                            if (wjgVar2.m35403c(rcnVar4) && r20.m34282a(bcnVar2)) {
                                if (f < RangesKt.coerceAtLeast(((Number) closedFloatingPointRange.getEndInclusive()).floatValue(), ((Number) closedFloatingPointRange.getStart()).floatValue())) {
                                    accessibilityNodeInfoCompatM1087o2.m1100b(C8132g4.f31449o);
                                }
                                if (f > RangesKt.coerceAtMost(((Number) closedFloatingPointRange.getStart()).floatValue(), ((Number) closedFloatingPointRange.getEndInclusive()).floatValue())) {
                                    accessibilityNodeInfoCompatM1087o2.m1100b(C8132g4.f31450p);
                                }
                            }
                        }
                        if (r20.m34282a(bcnVar2)) {
                            objM35405e10 = bcnVar2.f6141d.f77592c.m35405e(qbn.f74656i);
                            if (objM35405e10 == null) {
                                objM35405e10 = null;
                            }
                            c8131g9 = (C8131g3) objM35405e10;
                            if (c8131g9 != null) {
                                accessibilityNodeInfoCompatM1087o2.m1100b(new C8132g4(R.id.accessibilityActionSetProgress, c8131g9.f31321a));
                            }
                        }
                        ms4.m30133b(bcnVar2, accessibilityNodeInfoCompatM1087o2);
                        ms4.m30134c(bcnVar2, accessibilityNodeInfoCompatM1087o2);
                        srmVar = (srm) sbn.m35207a(rbnVar2, jcn.f44611w);
                        C8131g3 c8131g15 = (C8131g3) sbn.m35207a(rbnVar2, qbn.f74651d);
                        if (srmVar != null && c8131g15 != null) {
                            objM35405e8 = bcnVar2.m2680k().f77592c.m35405e(jcn.f44594f);
                            if (objM35405e8 == null) {
                                objM35405e8 = null;
                            }
                            if (objM35405e8 == null) {
                                objM35405e9 = bcnVar2.m2680k().f77592c.m35405e(jcn.f44593e);
                                if (objM35405e9 == null) {
                                    objM35405e9 = null;
                                }
                                if (objM35405e9 == null) {
                                    accessibilityNodeInfoCompatM1087o2.m1118v("android.widget.HorizontalScrollView");
                                }
                            }
                            if (((Number) srmVar.f83789b.invoke()).floatValue() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                accessibilityNodeInfoCompatM1087o2.m1094G(true);
                            }
                            if (r20.m34282a(bcnVar2)) {
                                if (o20.m31148u(srmVar)) {
                                    accessibilityNodeInfoCompatM1087o2.m1100b(C8132g4.f31449o);
                                    u5dVar = u5dVar2;
                                    if (u5dVar.f88203B == y3d.f99796d) {
                                        c8132g5 = C8132g4.f31425B;
                                    } else {
                                        c8132g5 = C8132g4.f31427D;
                                    }
                                    accessibilityNodeInfoCompatM1087o2.m1100b(c8132g5);
                                } else {
                                    u5dVar = u5dVar2;
                                }
                                if (o20.m31147t(srmVar)) {
                                    accessibilityNodeInfoCompatM1087o2.m1100b(C8132g4.f31450p);
                                    if (u5dVar.f88203B == y3d.f99796d) {
                                        c8132g4 = C8132g4.f31427D;
                                    } else {
                                        c8132g4 = C8132g4.f31425B;
                                    }
                                    accessibilityNodeInfoCompatM1087o2.m1100b(c8132g4);
                                }
                            }
                        }
                        srmVar2 = (srm) sbn.m35207a(rbnVar2, jcn.f44612x);
                        if (srmVar2 == null && c8131g15 != null) {
                            Object objM35405e17 = bcnVar2.m2680k().f77592c.m35405e(jcn.f44594f);
                            if (objM35405e17 == null) {
                                objM35405e17 = null;
                            }
                            if (objM35405e17 == null) {
                                Object objM35405e18 = bcnVar2.m2680k().f77592c.m35405e(jcn.f44593e);
                                if (objM35405e18 == null) {
                                    objM35405e18 = null;
                                }
                                if (objM35405e18 == null) {
                                    accessibilityNodeInfoCompatM1087o2.m1118v("android.widget.ScrollView");
                                }
                            }
                            if (((Number) srmVar2.f83789b.invoke()).floatValue() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                accessibilityNodeInfoCompatM1087o2.m1094G(true);
                            }
                            if (r20.m34282a(bcnVar2)) {
                                if (o20.m31148u(srmVar2)) {
                                    accessibilityNodeInfoCompatM1087o2.m1100b(C8132g4.f31449o);
                                    accessibilityNodeInfoCompatM1087o2.m1100b(C8132g4.f31426C);
                                }
                                if (o20.m31147t(srmVar2)) {
                                    accessibilityNodeInfoCompatM1087o2.m1100b(C8132g4.f31450p);
                                    accessibilityNodeInfoCompatM1087o2.m1100b(C8132g4.f31424A);
                                }
                            }
                        }
                        i20.m22736a(bcnVar2, accessibilityNodeInfoCompatM1087o2);
                        accessibilityNodeInfo2.setPaneTitle((CharSequence) sbn.m35207a(rbnVar2, jcn.f44592d));
                        if (r20.m34282a(bcnVar2)) {
                            c8131g6 = (C8131g3) sbn.m35207a(rbnVar2, qbn.f74667t);
                            if (c8131g6 != null) {
                                accessibilityNodeInfoCompatM1087o2.m1100b(new C8132g4(Archive.FORMAT_ISO9660, c8131g6.f31321a));
                            }
                            c8131g7 = (C8131g3) sbn.m35207a(rbnVar2, qbn.f74668u);
                            if (c8131g7 != null) {
                                accessibilityNodeInfoCompatM1087o2.m1100b(new C8132g4(Archive.FORMAT_MTREE, c8131g7.f31321a));
                            }
                            c8131g8 = (C8131g3) sbn.m35207a(rbnVar2, qbn.f74669v);
                            if (c8131g8 != null) {
                                accessibilityNodeInfoCompatM1087o2.m1100b(new C8132g4(1048576, c8131g8.f31321a));
                            }
                            rcnVar3 = qbn.f74671x;
                            if (wjgVar2.m35403c(rcnVar3)) {
                                list2 = (List) rbnVar2.m34450b(rcnVar3);
                                size = list2.size();
                                pigVar = o20.f65099N;
                                i4 = pigVar.f91824b;
                                if (size < i4) {
                                    guv.m21655B(vqo.m37480j(i4, "Can't have more than ", " custom actions for one widget"));
                                    return null;
                                }
                                hxo hxoVar3 = new hxo(0);
                                hjg hjgVarM46780a = zhh.m46780a();
                                hxoVar = hxoVar2;
                                if (yi5.m46046a(hxoVar.f36556e, i3, hxoVar.f36554c) >= 0) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                if (z4) {
                                    iArr = pigVar.f91823a;
                                    i5 = pigVar.f91824b;
                                    i6 = 0;
                                    iArrCopyOf = new int[16];
                                    i7 = 0;
                                    while (i7 < i5) {
                                        int i35 = iArr[i7];
                                        int i36 = i5;
                                        i8 = i6 + 1;
                                        int i37 = i7;
                                        if (iArrCopyOf.length < i8) {
                                            iArrCopyOf = Arrays.copyOf(iArrCopyOf, Math.max(i8, (iArrCopyOf.length * 3) / 2));
                                        }
                                        iArrCopyOf[i6] = i35;
                                        i7 = i37 + 1;
                                        i6 = i8;
                                        i5 = i36;
                                    }
                                    arrayList2 = new ArrayList();
                                    if (list2.size() <= 0) {
                                        AbstractC8043d2.m17814u(list2.get(0));
                                        throw null;
                                    }
                                    if (arrayList2.size() > 0) {
                                        AbstractC8043d2.m17814u(arrayList2.get(0));
                                        if (i6 > 0) {
                                            int i38 = iArrCopyOf[0];
                                            throw null;
                                        }
                                        nbm.m30558b("Index must be between 0 and size");
                                        throw null;
                                    }
                                } else if (list2.size() > 0) {
                                    AbstractC8043d2.m17814u(list2.get(0));
                                    pigVar.m37292a(0);
                                    throw null;
                                }
                                o20Var.f65125r.m22584d(i3, hxoVar3);
                                hxoVar.m22584d(i3, hjgVarM46780a);
                            }
                        }
                        accessibilityNodeInfo2.setScreenReaderFocusable(r20.m34286e(bcnVar2, resources4, z));
                        iM33096b = o20Var.f65101B.m33096b(i3, -1);
                        if (iM33096b != -1) {
                            qztVarM45870c2 = ycn.m45870c(c20Var.m3486h(), iM33096b);
                            if (qztVarM45870c2 != null) {
                                accessibilityNodeInfo2.setTraversalBefore(qztVarM45870c2);
                            } else {
                                accessibilityNodeInfo2.setTraversalBefore(c20Var, iM33096b);
                            }
                            bundle = null;
                            o20Var.m31157c(i3, accessibilityNodeInfoCompatM1087o2, o20Var.f65103D, null);
                        } else {
                            bundle = null;
                        }
                        iM33096b2 = o20Var.f65102C.m33096b(i3, -1);
                        if (iM33096b2 != -1 && (qztVarM45870c = ycn.m45870c(c20Var.m3486h(), iM33096b2)) != null) {
                            accessibilityNodeInfo2.setTraversalAfter(qztVarM45870c);
                            o20Var.m31157c(i3, accessibilityNodeInfoCompatM1087o2, o20Var.f65104E, bundle);
                        }
                        str4 = (String) sbn.m35207a(rbnVar2, lcn.f57116b);
                        if (str4 != null) {
                            accessibilityNodeInfoCompatM1087o2.m1118v(str4);
                        }
                        accessibilityNodeInfoCompatM1087o = accessibilityNodeInfoCompatM1087o2;
                    } else {
                        z = z11;
                    }
                    int size10 = listM2679i.size();
                    int i39 = 0;
                    int i40 = 0;
                    while (i39 < size10) {
                        bcn bcnVar5 = (bcn) listM2679i.get(i39);
                        int i41 = size10;
                        int i42 = i39;
                        C0160ar c0160ar4 = (C0160ar) o20Var2.m31166l().m46773b(bcnVar5.f6143f);
                        if (c0160ar4 != null && bcnVar5.f6143f != -1) {
                            o20Var2.m31156b(c0160ar4, accessibilityNodeInfoCompatM1087o2, zM31170q, i40);
                            i40++;
                        }
                        i39 = i42 + 1;
                        size10 = i41;
                    }
                    if (i == o20Var2.f65118k) {
                        accessibilityNodeInfoCompatM1087o2.m1113q(true);
                        accessibilityNodeInfoCompatM1087o2.m1100b(C8132g4.f31444j);
                    } else {
                        accessibilityNodeInfoCompatM1087o2.m1113q(false);
                        accessibilityNodeInfoCompatM1087o2.m1100b(C8132g4.f31443i);
                    }
                    fp0VarM34285d = r20.m34285d(bcnVar3);
                    if (fp0VarM34285d != null) {
                        wz9Var = (wz9) c20Var2.f8121l0.getValue();
                        m47VarM3487i = c20Var2.m3487i();
                        v2tVar = o20Var2.f65105F;
                        String str7 = fp0VarM34285d.f30092d;
                        list4 = fp0VarM34285d.f30091c;
                        spannableString2 = new SpannableString(str7);
                        arrayList3 = fp0VarM34285d.f30093e;
                        if (arrayList3 != null) {
                            size7 = arrayList3.size();
                            i19 = 0;
                            while (i19 < size7) {
                                int i310 = i19;
                                dp0 dp0Var8 = (dp0) arrayList3.get(i19);
                                int i311 = size7;
                                two twoVar2 = (two) dp0Var8.f24526a;
                                ArrayList arrayList5 = arrayList3;
                                i20 = dp0Var8.f24527b;
                                i21 = dp0Var8.f24528c;
                                rbn rbnVar7 = rbnVar5;
                                twoVarM36229a = two.m36229a(twoVar2, null, 65503);
                                amr amrVar2 = twoVarM36229a.f87489b;
                                bnrVar = twoVarM36229a.f87498k;
                                acrVar = twoVarM36229a.f87501n;
                                c6m c6mVar5 = c6mVar3;
                                tz9Var = twoVarM36229a.f87494g;
                                bcn bcnVar6 = bcnVar3;
                                a1aVar = twoVarM36229a.f87492e;
                                AccessibilityNodeInfo accessibilityNodeInfo5 = accessibilityNodeInfo3;
                                Resources resources5 = resources2;
                                bxo.m3343c(spannableString2, amrVar2.mo916a(), i20, i21);
                                spannableString4 = spannableString2;
                                bxo.m3344d(spannableString4, twoVarM36229a.f87490c, m47VarM3487i, i20, i21);
                                c1aVar = twoVarM36229a.f87491d;
                                if (c1aVar != null) {
                                    if (a1aVar != null) {
                                        i22 = a1aVar.f88a;
                                    } else {
                                        i22 = 0;
                                    }
                                    if (Intrinsics.compare(c1aVar.f7997c, c1a.f7986d.f7997c) >= 0) {
                                        z9 = true;
                                    } else {
                                        z9 = false;
                                    }
                                    if (i22 == 1) {
                                        z10 = true;
                                    } else {
                                        z10 = false;
                                    }
                                    if (!z10) {
                                        if (z9) {
                                            i23 = 1;
                                        } else if (z10) {
                                            i23 = 2;
                                        } else {
                                            i23 = 0;
                                        }
                                    } else if (z9) {
                                        i23 = 1;
                                    } else if (z10) {
                                        i23 = 2;
                                    } else {
                                        i23 = 0;
                                    }
                                    StyleSpan styleSpan3 = new StyleSpan(i23);
                                    i24 = 33;
                                    spannableString4.setSpan(styleSpan3, i20, i21, 33);
                                } else if (a1aVar != null) {
                                    c1aVar = c1a.f7990h;
                                    if (a1aVar != null) {
                                        i22 = a1aVar.f88a;
                                    } else {
                                        i22 = 0;
                                    }
                                    if (Intrinsics.compare(c1aVar.f7997c, c1a.f7986d.f7997c) >= 0) {
                                        z9 = true;
                                    } else {
                                        z9 = false;
                                    }
                                    if (i22 == 1) {
                                        z10 = true;
                                    } else {
                                        z10 = false;
                                    }
                                    if (!z10) {
                                        if (z9) {
                                            i23 = 1;
                                        } else if (z10) {
                                            i23 = 2;
                                        } else {
                                            i23 = 0;
                                        }
                                    } else if (z9) {
                                        i23 = 1;
                                    } else if (z10) {
                                        i23 = 2;
                                    } else {
                                        i23 = 0;
                                    }
                                    StyleSpan styleSpan4 = new StyleSpan(i23);
                                    i24 = 33;
                                    spannableString4.setSpan(styleSpan4, i20, i21, 33);
                                } else {
                                    i24 = 33;
                                }
                                if (tz9Var != null) {
                                    if (tz9Var instanceof dga) {
                                        spannableString4.setSpan(new TypefaceSpan(((dga) tz9Var).f23868f), i20, i21, i24);
                                    } else {
                                        b1aVar = twoVarM36229a.f87493f;
                                        if (b1aVar != null) {
                                            i26 = b1aVar.f5312a;
                                        } else {
                                            i26 = 65535;
                                        }
                                        TypefaceSpan typefaceSpan2 = new TypefaceSpan((Typeface) wz9Var.m38703b(tz9Var, c1a.f7990h, 0, i26).f8193c);
                                        i24 = 33;
                                        spannableString4.setSpan(typefaceSpan2, i20, i21, 33);
                                    }
                                }
                                if (acrVar != null) {
                                    i25 = acrVar.f1934a;
                                    if ((i25 | 1) == i25) {
                                        spannableString4.setSpan(new UnderlineSpan(), i20, i21, i24);
                                    }
                                    if ((i25 | 2) == i25) {
                                        spannableString4.setSpan(new StrikethroughSpan(), i20, i21, i24);
                                    }
                                }
                                if (bnrVar != null) {
                                    spannableString4.setSpan(new ScaleXSpan(bnrVar.f6980a), i20, i21, i24);
                                }
                                bxo.m3345e(spannableString4, twoVarM36229a.f87499l, i20, i21);
                                j = twoVarM36229a.f87500m;
                                if (j != 16) {
                                    spannableString4.setSpan(new BackgroundColorSpan(mt4.m30185h(j)), i20, i21, 33);
                                }
                                spannableString2 = spannableString4;
                                i19 = i310 + 1;
                                wjgVar4 = wjgVar4;
                                size7 = i311;
                                arrayList3 = arrayList5;
                                rbnVar5 = rbnVar7;
                                c6mVar3 = c6mVar5;
                                bcnVar3 = bcnVar6;
                                accessibilityNodeInfo3 = accessibilityNodeInfo5;
                                resources2 = resources5;
                            }
                        }
                        bcnVar = bcnVar3;
                        c6mVar = c6mVar3;
                        accessibilityNodeInfo = accessibilityNodeInfo3;
                        resources = resources2;
                        spannableString3 = spannableString2;
                        rbnVar = rbnVar5;
                        wjgVar = wjgVar4;
                        int length3 = str7.length();
                        if (list4 != null) {
                            M27447t = new ArrayList(list4.size());
                            size6 = list4.size();
                            while (i18 < size6) {
                                Object obj6 = list4.get(i18);
                                dp0Var3 = (dp0) obj6;
                                if (!(dp0Var3.f24526a instanceof znt)) {
                                }
                            }
                        } else {
                            M27447t = CollectionsKt.m27447t();
                        }
                        size2 = ((Collection) M27447t).size();
                        while (i10 < size2) {
                            dp0 dp0Var9 = (dp0) M27447t.get(i10);
                            zntVar = (znt) dp0Var9.f24526a;
                            i16 = dp0Var9.f24527b;
                            i17 = dp0Var9.f24528c;
                            if (zntVar instanceof znt) {
                                khv.m27169a();
                                return null;
                            }
                            spannableString3.setSpan(new TtsSpan.VerbatimBuilder(zntVar.f121610b).build(), i16, i17, 33);
                        }
                        int length4 = str7.length();
                        if (list4 != null) {
                            M27447t2 = new ArrayList(list4.size());
                            size5 = list4.size();
                            while (i15 < size5) {
                                Object obj7 = list4.get(i15);
                                dp0Var2 = (dp0) obj7;
                                if (!(dp0Var2.f24526a instanceof odt)) {
                                }
                            }
                        } else {
                            M27447t2 = CollectionsKt.m27447t();
                        }
                        size3 = ((Collection) M27447t2).size();
                        while (i11 < size3) {
                            dp0 dp0Var10 = (dp0) M27447t2.get(i11);
                            odtVar = (odt) dp0Var10.f24526a;
                            int i312 = dp0Var10.f24527b;
                            int i313 = dp0Var10.f24528c;
                            weakHashMap2 = v2tVar.f90812a;
                            uRLSpan = weakHashMap2.get(odtVar);
                            if (uRLSpan == null) {
                                uRLSpan = new URLSpan(odtVar.f66017b);
                                weakHashMap2.put(odtVar, uRLSpan);
                            }
                            spannableString3.setSpan((URLSpan) uRLSpan, i312, i313, 33);
                        }
                        listM20652a = fp0VarM34285d.m20652a(str7.length());
                        size4 = listM20652a.size();
                        while (i12 < size4) {
                            dp0Var = (dp0) listM20652a.get(i12);
                            i13 = dp0Var.f24527b;
                            obj = dp0Var.f24526a;
                            i14 = dp0Var.f24528c;
                            if (i13 != i14) {
                                bvdVar = (bvd) obj;
                                if (bvdVar instanceof avd) {
                                    weakHashMap = v2tVar.f90814c;
                                    obj2 = weakHashMap.get(dp0Var);
                                    obj3 = obj2;
                                    if (obj2 == null) {
                                        p65 p65Var2 = new p65();
                                        p65Var2.f71089c = bvdVar;
                                        weakHashMap.put(dp0Var, p65Var2);
                                        obj3 = p65Var2;
                                    }
                                    spannableString3.setSpan((ClickableSpan) obj3, i13, i14, 33);
                                } else {
                                    weakHashMap = v2tVar.f90814c;
                                    obj2 = weakHashMap.get(dp0Var);
                                    obj3 = obj2;
                                    if (obj2 == null) {
                                        p65 p65Var3 = new p65();
                                        p65Var3.f71089c = bvdVar;
                                        weakHashMap.put(dp0Var, p65Var3);
                                        obj3 = p65Var3;
                                    }
                                    spannableString3.setSpan((ClickableSpan) obj3, i13, i14, 33);
                                }
                            }
                        }
                        spannableString = (SpannableString) o20.m31144J(spannableString3);
                    } else {
                        o20Var2 = o20Var2;
                        bcnVar = bcnVar3;
                        c6mVar = c6mVar3;
                        accessibilityNodeInfo = accessibilityNodeInfo3;
                        resources = resources2;
                        rbnVar = rbnVar5;
                        wjgVar = wjgVar4;
                        spannableString = null;
                    }
                    accessibilityNodeInfoCompatM1087o2.m1097J(spannableString);
                    rcnVar = jcn.f44583Q;
                    wjgVar2 = wjgVar;
                    if (wjgVar2.m35403c(rcnVar)) {
                        accessibilityNodeInfo2 = accessibilityNodeInfo;
                        accessibilityNodeInfo2.setContentInvalid(true);
                        objM35405e13 = wjgVar2.m35405e(rcnVar);
                        if (objM35405e13 == null) {
                            objM35405e13 = null;
                        }
                        accessibilityNodeInfo2.setError((CharSequence) objM35405e13);
                    } else {
                        accessibilityNodeInfo2 = accessibilityNodeInfo;
                    }
                    bcnVar2 = bcnVar;
                    Resources resources6 = resources;
                    accessibilityNodeInfoCompatM1087o2.m1096I(r20.m34284c(bcnVar2, resources6));
                    accessibilityNodeInfoCompatM1087o2.m1117u(r20.m34283b(bcnVar2));
                    objM35405e = wjgVar2.m35405e(jcn.f44579M);
                    if (objM35405e == null) {
                        objM35405e = null;
                    }
                    s2sVar = (s2s) objM35405e;
                    if (s2sVar != null) {
                        if (s2sVar == s2s.f82014c) {
                            accessibilityNodeInfo2.setChecked(true);
                        } else if (s2sVar == s2s.f82015d) {
                            accessibilityNodeInfo2.setChecked(false);
                        }
                    }
                    objM35405e2 = wjgVar2.m35405e(jcn.f44578L);
                    if (objM35405e2 == null) {
                        objM35405e2 = null;
                    }
                    bool = (Boolean) objM35405e2;
                    if (bool != null) {
                        zBooleanValue2 = bool.booleanValue();
                        if (c6mVar == null) {
                            c6mVar2 = c6mVar;
                            i2 = 4;
                        } else {
                            c6mVar2 = c6mVar;
                            i2 = 4;
                            if (c6mVar2.f8448a == 4) {
                                accessibilityNodeInfo2.setSelected(zBooleanValue2);
                            }
                        }
                        accessibilityNodeInfo2.setChecked(zBooleanValue2);
                    } else {
                        c6mVar2 = c6mVar;
                        i2 = 4;
                    }
                    rbnVar2 = rbnVar;
                    if (rbnVar2.f77594e) {
                        objM35405e3 = wjgVar2.m35405e(jcn.f44589a);
                        if (objM35405e3 == null) {
                            objM35405e3 = null;
                        }
                        list = (List) objM35405e3;
                        if (list != null) {
                            str = (String) CollectionsKt.firstOrNull(list);
                        } else {
                            str = null;
                        }
                        accessibilityNodeInfoCompatM1087o2.m1122z(str);
                    } else {
                        objM35405e3 = wjgVar2.m35405e(jcn.f44589a);
                        if (objM35405e3 == null) {
                            objM35405e3 = null;
                        }
                        list = (List) objM35405e3;
                        if (list != null) {
                            str = (String) CollectionsKt.firstOrNull(list);
                        } else {
                            str = null;
                        }
                        accessibilityNodeInfoCompatM1087o2.m1122z(str);
                    }
                    objM35405e4 = wjgVar2.m35405e(jcn.f44568B);
                    if (objM35405e4 == null) {
                        objM35405e4 = null;
                    }
                    str2 = (String) objM35405e4;
                    if (str2 != null) {
                        bcnVarM2681l2 = bcnVar2;
                        while (true) {
                            if (bcnVarM2681l2 != null) {
                                zBooleanValue = false;
                                break;
                            }
                            rbnVar4 = bcnVarM2681l2.f6141d;
                            wjgVar3 = rbnVar4.f77592c;
                            rcnVar5 = lcn.f57115a;
                            if (wjgVar3.m35403c(rcnVar5)) {
                                zBooleanValue = ((Boolean) rbnVar4.m34450b(rcnVar5)).booleanValue();
                                break;
                            }
                            bcnVarM2681l2 = bcnVarM2681l2.m2681l();
                        }
                        if (zBooleanValue) {
                            accessibilityNodeInfo2.setViewIdResourceName(str2);
                        }
                    }
                    objM35405e5 = wjgVar2.m35405e(jcn.f44610v);
                    if (objM35405e5 == null) {
                        objM35405e5 = null;
                    }
                    str3 = (String) objM35405e5;
                    if (str3 != null) {
                        accessibilityNodeInfo2.setHintText(str3);
                    }
                    objM35405e6 = wjgVar2.m35405e(jcn.f44596h);
                    if (objM35405e6 == null) {
                        objM35405e6 = null;
                    }
                    if (((Unit) objM35405e6) != null) {
                        accessibilityNodeInfo2.setHeading(true);
                    }
                    objM35405e7 = wjgVar2.m35405e(jcn.f44597i);
                    if (objM35405e7 == null) {
                        objM35405e7 = null;
                    }
                    if (((Unit) objM35405e7) != null) {
                        accessibilityNodeInfo2.setTextEntryKey(true);
                    }
                    i3 = i;
                    o20Var = o20Var2;
                    if (i3 != -1) {
                        iM33096b3 = o20Var.f65109J.m33096b(bcnVar2.f6143f, -1);
                        if (iM33096b3 != -1) {
                            accessibilityNodeInfo2.setDrawingOrder(iM33096b3);
                        } else {
                            Log.w("AccessibilityDelegate", "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?");
                        }
                    }
                    if (wjgVar2.m35403c(jcn.f44581O)) {
                        z2 = false;
                    } else {
                        objM35405e12 = wjgVar2.m35405e(jcn.f44582P);
                        if (objM35405e12 == null) {
                            objM35405e12 = null;
                        }
                        if (Intrinsics.areEqual(objM35405e12, Boolean.FALSE)) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                    }
                    accessibilityNodeInfo2.setPassword(z2);
                    Object objM35207a2 = sbn.m35207a(rbnVar2, jcn.f44585S);
                    bool2 = Boolean.TRUE;
                    accessibilityNodeInfo2.setEditable(Intrinsics.areEqual(objM35207a2, bool2));
                    num = (Integer) sbn.m35207a(rbnVar2, jcn.f44586T);
                    if (num != null) {
                        iIntValue = num.intValue();
                    } else {
                        iIntValue = -1;
                    }
                    accessibilityNodeInfo2.setMaxTextLength(iIntValue);
                    accessibilityNodeInfoCompatM1087o2.m1088A(r20.m34282a(bcnVar2));
                    rcnVar2 = jcn.f44600l;
                    accessibilityNodeInfoCompatM1087o2.m1090C(wjgVar2.m35403c(rcnVar2));
                    if (accessibilityNodeInfo2.isFocusable()) {
                        accessibilityNodeInfo2.setFocused(((Boolean) rbnVar2.m34450b(rcnVar2)).booleanValue());
                        if (accessibilityNodeInfo2.isFocused()) {
                            accessibilityNodeInfoCompatM1087o2.m1099a(2);
                            o20Var.f65119l = i3;
                        } else {
                            accessibilityNodeInfoCompatM1087o2.m1099a(1);
                        }
                    }
                    if (gcn.m21300e(bcnVar2)) {
                        z3 = false;
                    } else {
                        z3 = false;
                    }
                    accessibilityNodeInfoCompatM1087o2.m1098K(z3);
                    if (bcnVar2.m2684o()) {
                        bcnVarM2681l = bcnVar2.m2681l();
                    } else {
                        bcnVarM2681l = bcnVar2;
                    }
                    if (bcnVarM2681l.m2682m().m22969j()) {
                        accessibilityNodeInfoCompatM1087o2.m1098K(false);
                    }
                    m3eVar = (m3e) sbn.m35207a(rbnVar2, jcn.f44599k);
                    if (m3eVar != null) {
                        z8 = m3eVar.f59452a;
                        if (z8) {
                            i9 = 1;
                        } else {
                            i9 = 2;
                        }
                        accessibilityNodeInfo2.setLiveRegion(i9);
                    }
                    accessibilityNodeInfoCompatM1087o2.m1119w(false);
                    c8131g3 = (C8131g3) sbn.m35207a(rbnVar2, qbn.f74649b);
                    if (c8131g3 != null) {
                        boolean zAreEqual4 = Intrinsics.areEqual(sbn.m35207a(rbnVar2, jcn.f44578L), bool2);
                        if (c6mVar2 == null) {
                            z6 = false;
                        } else {
                            z6 = true;
                        }
                        if (z6) {
                            z7 = true;
                        } else {
                            z7 = true;
                        }
                        accessibilityNodeInfoCompatM1087o2.m1119w(z7);
                        if (r20.m34282a(bcnVar2)) {
                            accessibilityNodeInfoCompatM1087o2.m1100b(new C8132g4(16, c8131g3.f31321a));
                        }
                    }
                    accessibilityNodeInfo2.setLongClickable(false);
                    c8131g4 = (C8131g3) sbn.m35207a(rbnVar2, qbn.f74650c);
                    if (c8131g4 != null) {
                        accessibilityNodeInfo2.setLongClickable(true);
                        if (r20.m34282a(bcnVar2)) {
                            accessibilityNodeInfoCompatM1087o2.m1100b(new C8132g4(32, c8131g4.f31321a));
                        }
                    }
                    c8131g5 = (C8131g3) sbn.m35207a(rbnVar2, qbn.f74664q);
                    if (c8131g5 != null) {
                        accessibilityNodeInfoCompatM1087o2.m1100b(new C8132g4(16384, c8131g5.f31321a));
                    }
                    if (r20.m34282a(bcnVar2)) {
                        c20Var = c20Var2;
                    } else {
                        c8131g11 = (C8131g3) sbn.m35207a(rbnVar2, qbn.f74658k);
                        if (c8131g11 != null) {
                            accessibilityNodeInfoCompatM1087o2.m1100b(new C8132g4(2097152, c8131g11.f31321a));
                        }
                        c8131g12 = (C8131g3) sbn.m35207a(rbnVar2, qbn.f74663p);
                        if (c8131g12 != null) {
                            accessibilityNodeInfoCompatM1087o2.m1100b(new C8132g4(R.id.accessibilityActionImeEnter, c8131g12.f31321a));
                        }
                        c8131g13 = (C8131g3) sbn.m35207a(rbnVar2, qbn.f74665r);
                        if (c8131g13 != null) {
                            accessibilityNodeInfoCompatM1087o2.m1100b(new C8132g4(65536, c8131g13.f31321a));
                        }
                        c8131g14 = (C8131g3) sbn.m35207a(rbnVar2, qbn.f74666s);
                        if (c8131g14 == null) {
                            c20Var = c20Var2;
                        } else {
                            c20Var = c20Var2;
                        }
                    }
                    strM31145m = o20.m31145m(bcnVar2);
                    if (strM31145m != null) {
                        accessibilityNodeInfo2.setTextSelection(o20Var.m31165k(bcnVar2), o20Var.m31164j(bcnVar2));
                        c8131g10 = (C8131g3) sbn.m35207a(rbnVar2, qbn.f74657j);
                        if (c8131g10 != null) {
                            str5 = c8131g10.f31321a;
                        } else {
                            str5 = null;
                        }
                        accessibilityNodeInfoCompatM1087o2.m1100b(new C8132g4(Archive.FORMAT_SHAR, str5));
                        accessibilityNodeInfoCompatM1087o2.m1099a(256);
                        accessibilityNodeInfoCompatM1087o2.m1099a(ConstantsKt.MINIMUM_BLOCK_SIZE);
                        accessibilityNodeInfo2.setMovementGranularities(11);
                        list3 = (List) sbn.m35207a(rbnVar2, jcn.f44589a);
                        if (list3 != null) {
                            u5dVarM36447v = u5dVar2.m36447v();
                            while (true) {
                                if (u5dVarM36447v == null) {
                                    u5dVarM36447v = null;
                                    break;
                                }
                                rbnVarM36449x2 = u5dVarM36447v.m36449x();
                                if (rbnVarM36449x2 == null) {
                                }
                                u5dVarM36447v = u5dVarM36447v.m36447v();
                            }
                            if (u5dVarM36447v == null) {
                                accessibilityNodeInfo2.setMovementGranularities(accessibilityNodeInfo2.getMovementGranularities() | 20);
                            } else {
                                rbnVarM36449x = u5dVarM36447v.m36449x();
                                if (rbnVarM36449x != null) {
                                    objM35405e11 = rbnVarM36449x.f77592c.m35405e(jcn.f44600l);
                                    if (objM35405e11 == null) {
                                        objM35405e11 = null;
                                    }
                                    zAreEqual = Intrinsics.areEqual(objM35405e11, Boolean.TRUE);
                                } else {
                                    zAreEqual = false;
                                }
                                if (zAreEqual) {
                                    accessibilityNodeInfo2.setMovementGranularities(accessibilityNodeInfo2.getMovementGranularities() | 20);
                                }
                            }
                        } else {
                            u5dVarM36447v = u5dVar2.m36447v();
                            while (true) {
                                if (u5dVarM36447v == null) {
                                    u5dVarM36447v = null;
                                    break;
                                }
                                rbnVarM36449x2 = u5dVarM36447v.m36449x();
                                if (rbnVarM36449x2 == null) {
                                }
                                u5dVarM36447v = u5dVarM36447v.m36447v();
                            }
                            if (u5dVarM36447v == null) {
                                accessibilityNodeInfo2.setMovementGranularities(accessibilityNodeInfo2.getMovementGranularities() | 20);
                            } else {
                                rbnVarM36449x = u5dVarM36447v.m36449x();
                                if (rbnVarM36449x != null) {
                                    objM35405e11 = rbnVarM36449x.f77592c.m35405e(jcn.f44600l);
                                    if (objM35405e11 == null) {
                                        objM35405e11 = null;
                                    }
                                    zAreEqual = Intrinsics.areEqual(objM35405e11, Boolean.TRUE);
                                } else {
                                    zAreEqual = false;
                                }
                                if (zAreEqual) {
                                    accessibilityNodeInfo2.setMovementGranularities(accessibilityNodeInfo2.getMovementGranularities() | 20);
                                }
                            }
                        }
                    }
                    arrayList = new ArrayList();
                    arrayList.add("androidx.compose.ui.semantics.id");
                    charSequenceM1110m = accessibilityNodeInfoCompatM1087o2.m1110m();
                    if (charSequenceM1110m != null) {
                        arrayList.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                    }
                    if (Build.VERSION.SDK_INT >= 37) {
                        charSequenceM1110m2 = accessibilityNodeInfoCompatM1087o2.m1110m();
                        if (charSequenceM1110m2 != null) {
                            rbnVar3 = bcnVar2.f6141d;
                            wjg wjgVar6 = rbnVar3.f77592c;
                            if (rbnVar3.f77592c.m35403c(jcn.f44574H)) {
                                z5 = true;
                            } else {
                                z5 = true;
                            }
                        } else {
                            rbnVar3 = bcnVar2.f6141d;
                            wjg wjgVar7 = rbnVar3.f77592c;
                            if (rbnVar3.f77592c.m35403c(jcn.f44574H)) {
                                z5 = true;
                            } else {
                                z5 = true;
                            }
                        }
                        if (z5) {
                            arrayList.add("android.view.accessibility.extra.DATA_RENDERING_INFO_KEY");
                        }
                    }
                    if (wjgVar2.m35403c(jcn.f44568B)) {
                        arrayList.add("androidx.compose.ui.semantics.testTag");
                    }
                    if (wjgVar2.m35403c(jcn.f44588V)) {
                        arrayList.add("androidx.compose.ui.semantics.shapeType");
                        arrayList.add("androidx.compose.ui.semantics.shapeRect");
                        arrayList.add("androidx.compose.ui.semantics.shapeCorners");
                        arrayList.add("androidx.compose.ui.semantics.shapeRegion");
                    }
                    accessibilityNodeInfo2.setAvailableExtraData(arrayList);
                    ofkVar = (ofk) sbn.m35207a(rbnVar2, jcn.f44591c);
                    if (ofkVar != null) {
                        f = ofkVar.f66130a;
                        closedFloatingPointRange = ofkVar.f66131b;
                        rcnVar4 = qbn.f74656i;
                        if (wjgVar2.m35403c(rcnVar4)) {
                            accessibilityNodeInfoCompatM1087o2.m1118v("android.widget.SeekBar");
                        } else {
                            accessibilityNodeInfoCompatM1087o2.m1118v("android.widget.ProgressBar");
                        }
                        if (ofkVar != ofk.f66129d) {
                            accessibilityNodeInfo2.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, ((Number) closedFloatingPointRange.getStart()).floatValue(), ((Number) closedFloatingPointRange.getEndInclusive()).floatValue(), f));
                        }
                        if (wjgVar2.m35403c(rcnVar4)) {
                            if (f < RangesKt.coerceAtLeast(((Number) closedFloatingPointRange.getEndInclusive()).floatValue(), ((Number) closedFloatingPointRange.getStart()).floatValue())) {
                                accessibilityNodeInfoCompatM1087o2.m1100b(C8132g4.f31449o);
                            }
                            if (f > RangesKt.coerceAtMost(((Number) closedFloatingPointRange.getStart()).floatValue(), ((Number) closedFloatingPointRange.getEndInclusive()).floatValue())) {
                                accessibilityNodeInfoCompatM1087o2.m1100b(C8132g4.f31450p);
                            }
                        }
                    }
                    if (r20.m34282a(bcnVar2)) {
                        objM35405e10 = bcnVar2.f6141d.f77592c.m35405e(qbn.f74656i);
                        if (objM35405e10 == null) {
                            objM35405e10 = null;
                        }
                        c8131g9 = (C8131g3) objM35405e10;
                        if (c8131g9 != null) {
                            accessibilityNodeInfoCompatM1087o2.m1100b(new C8132g4(R.id.accessibilityActionSetProgress, c8131g9.f31321a));
                        }
                    }
                    ms4.m30133b(bcnVar2, accessibilityNodeInfoCompatM1087o2);
                    ms4.m30134c(bcnVar2, accessibilityNodeInfoCompatM1087o2);
                    srmVar = (srm) sbn.m35207a(rbnVar2, jcn.f44611w);
                    C8131g3 c8131g16 = (C8131g3) sbn.m35207a(rbnVar2, qbn.f74651d);
                    if (srmVar != null) {
                        objM35405e8 = bcnVar2.m2680k().f77592c.m35405e(jcn.f44594f);
                        if (objM35405e8 == null) {
                            objM35405e8 = null;
                        }
                        if (objM35405e8 == null) {
                            objM35405e9 = bcnVar2.m2680k().f77592c.m35405e(jcn.f44593e);
                            if (objM35405e9 == null) {
                                objM35405e9 = null;
                            }
                            if (objM35405e9 == null) {
                                accessibilityNodeInfoCompatM1087o2.m1118v("android.widget.HorizontalScrollView");
                            }
                        }
                        if (((Number) srmVar.f83789b.invoke()).floatValue() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            accessibilityNodeInfoCompatM1087o2.m1094G(true);
                        }
                        if (r20.m34282a(bcnVar2)) {
                            if (o20.m31148u(srmVar)) {
                                accessibilityNodeInfoCompatM1087o2.m1100b(C8132g4.f31449o);
                                u5dVar = u5dVar2;
                                if (u5dVar.f88203B == y3d.f99796d) {
                                    c8132g5 = C8132g4.f31425B;
                                } else {
                                    c8132g5 = C8132g4.f31427D;
                                }
                                accessibilityNodeInfoCompatM1087o2.m1100b(c8132g5);
                            } else {
                                u5dVar = u5dVar2;
                            }
                            if (o20.m31147t(srmVar)) {
                                accessibilityNodeInfoCompatM1087o2.m1100b(C8132g4.f31450p);
                                if (u5dVar.f88203B == y3d.f99796d) {
                                    c8132g4 = C8132g4.f31427D;
                                } else {
                                    c8132g4 = C8132g4.f31425B;
                                }
                                accessibilityNodeInfoCompatM1087o2.m1100b(c8132g4);
                            }
                        }
                    }
                    srmVar2 = (srm) sbn.m35207a(rbnVar2, jcn.f44612x);
                    if (srmVar2 == null) {
                    }
                    i20.m22736a(bcnVar2, accessibilityNodeInfoCompatM1087o2);
                    accessibilityNodeInfo2.setPaneTitle((CharSequence) sbn.m35207a(rbnVar2, jcn.f44592d));
                    if (r20.m34282a(bcnVar2)) {
                        c8131g6 = (C8131g3) sbn.m35207a(rbnVar2, qbn.f74667t);
                        if (c8131g6 != null) {
                            accessibilityNodeInfoCompatM1087o2.m1100b(new C8132g4(Archive.FORMAT_ISO9660, c8131g6.f31321a));
                        }
                        c8131g7 = (C8131g3) sbn.m35207a(rbnVar2, qbn.f74668u);
                        if (c8131g7 != null) {
                            accessibilityNodeInfoCompatM1087o2.m1100b(new C8132g4(Archive.FORMAT_MTREE, c8131g7.f31321a));
                        }
                        c8131g8 = (C8131g3) sbn.m35207a(rbnVar2, qbn.f74669v);
                        if (c8131g8 != null) {
                            accessibilityNodeInfoCompatM1087o2.m1100b(new C8132g4(1048576, c8131g8.f31321a));
                        }
                        rcnVar3 = qbn.f74671x;
                        if (wjgVar2.m35403c(rcnVar3)) {
                            list2 = (List) rbnVar2.m34450b(rcnVar3);
                            size = list2.size();
                            pigVar = o20.f65099N;
                            i4 = pigVar.f91824b;
                            if (size < i4) {
                                guv.m21655B(vqo.m37480j(i4, "Can't have more than ", " custom actions for one widget"));
                                return null;
                            }
                            hxo hxoVar4 = new hxo(0);
                            hjg hjgVarM46780a2 = zhh.m46780a();
                            hxoVar = hxoVar2;
                            if (yi5.m46046a(hxoVar.f36556e, i3, hxoVar.f36554c) >= 0) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            if (z4) {
                                iArr = pigVar.f91823a;
                                i5 = pigVar.f91824b;
                                i6 = 0;
                                iArrCopyOf = new int[16];
                                i7 = 0;
                                while (i7 < i5) {
                                    int i314 = iArr[i7];
                                    int i315 = i5;
                                    i8 = i6 + 1;
                                    int i316 = i7;
                                    if (iArrCopyOf.length < i8) {
                                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, Math.max(i8, (iArrCopyOf.length * 3) / 2));
                                    }
                                    iArrCopyOf[i6] = i314;
                                    i7 = i316 + 1;
                                    i6 = i8;
                                    i5 = i315;
                                }
                                arrayList2 = new ArrayList();
                                if (list2.size() <= 0) {
                                    AbstractC8043d2.m17814u(list2.get(0));
                                    throw null;
                                }
                                if (arrayList2.size() > 0) {
                                    AbstractC8043d2.m17814u(arrayList2.get(0));
                                    if (i6 > 0) {
                                        int i317 = iArrCopyOf[0];
                                        throw null;
                                    }
                                    nbm.m30558b("Index must be between 0 and size");
                                    throw null;
                                }
                            } else if (list2.size() > 0) {
                                AbstractC8043d2.m17814u(list2.get(0));
                                pigVar.m37292a(0);
                                throw null;
                            }
                            o20Var.f65125r.m22584d(i3, hxoVar4);
                            hxoVar.m22584d(i3, hjgVarM46780a2);
                        }
                    }
                    accessibilityNodeInfo2.setScreenReaderFocusable(r20.m34286e(bcnVar2, resources6, z));
                    iM33096b = o20Var.f65101B.m33096b(i3, -1);
                    if (iM33096b != -1) {
                        qztVarM45870c2 = ycn.m45870c(c20Var.m3486h(), iM33096b);
                        if (qztVarM45870c2 != null) {
                            accessibilityNodeInfo2.setTraversalBefore(qztVarM45870c2);
                        } else {
                            accessibilityNodeInfo2.setTraversalBefore(c20Var, iM33096b);
                        }
                        bundle = null;
                        o20Var.m31157c(i3, accessibilityNodeInfoCompatM1087o2, o20Var.f65103D, null);
                    } else {
                        bundle = null;
                    }
                    iM33096b2 = o20Var.f65102C.m33096b(i3, -1);
                    if (iM33096b2 != -1) {
                        accessibilityNodeInfo2.setTraversalAfter(qztVarM45870c);
                        o20Var.m31157c(i3, accessibilityNodeInfoCompatM1087o2, o20Var.f65104E, bundle);
                    }
                    str4 = (String) sbn.m35207a(rbnVar2, lcn.f57116b);
                    if (str4 != null) {
                        accessibilityNodeInfoCompatM1087o2.m1118v(str4);
                    }
                    accessibilityNodeInfoCompatM1087o = accessibilityNodeInfoCompatM1087o2;
                } else {
                    o20Var = o20Var2;
                    i3 = i;
                    accessibilityNodeInfoCompatM1087o = null;
                }
            }
        }
        if (o20Var.f65122o) {
            if (i3 == o20Var.f65118k) {
                o20Var.f65120m = accessibilityNodeInfoCompatM1087o;
            }
            if (i3 == o20Var.f65119l) {
                o20Var.f65121n = accessibilityNodeInfoCompatM1087o;
            }
        }
        return accessibilityNodeInfoCompatM1087o;
    }

    @Override // p000.C10885s4
    /* JADX INFO: renamed from: k */
    public final AccessibilityNodeInfoCompat mo26853k(int i) {
        o20 o20Var = this.f46740d;
        if (i != 1) {
            if (i == 2) {
                return mo26852f(o20Var.f65118k);
            }
            khv.m27192x(pxh.m33557j(i, "Unknown focus type: "));
            return null;
        }
        int i2 = o20Var.f65119l;
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        return mo26852f(i2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:155:0x0250  */
    /* JADX WARN: Code duplicated, block: B:277:0x0439  */
    /* JADX WARN: Code duplicated, block: B:278:0x043b  */
    /* JADX WARN: Code duplicated, block: B:281:0x0440  */
    /* JADX WARN: Code duplicated, block: B:282:0x0442  */
    /* JADX WARN: Code duplicated, block: B:285:0x0448  */
    /* JADX WARN: Code duplicated, block: B:286:0x044a  */
    /* JADX WARN: Code duplicated, block: B:289:0x0450  */
    /* JADX WARN: Code duplicated, block: B:290:0x0452  */
    /* JADX WARN: Code duplicated, block: B:293:0x0458  */
    /* JADX WARN: Code duplicated, block: B:294:0x045a  */
    /* JADX WARN: Code duplicated, block: B:297:0x0460  */
    /* JADX WARN: Code duplicated, block: B:298:0x0462  */
    /* JADX WARN: Code duplicated, block: B:305:0x046e  */
    /* JADX WARN: Code duplicated, block: B:312:0x047a  */
    /* JADX WARN: Code duplicated, block: B:315:0x047f  */
    /* JADX WARN: Code duplicated, block: B:317:0x0487  */
    /* JADX WARN: Code duplicated, block: B:320:0x0492  */
    /* JADX WARN: Code duplicated, block: B:323:0x0497  */
    /* JADX WARN: Code duplicated, block: B:325:0x049b  */
    /* JADX WARN: Code duplicated, block: B:327:0x04cf  */
    /* JADX WARN: Code duplicated, block: B:329:0x04d4  */
    /* JADX WARN: Code duplicated, block: B:331:0x04da  */
    /* JADX WARN: Code duplicated, block: B:334:0x04e1  */
    /* JADX WARN: Code duplicated, block: B:336:0x04f3  */
    /* JADX WARN: Code duplicated, block: B:338:0x050c  */
    /* JADX WARN: Code duplicated, block: B:341:0x0511  */
    /* JADX WARN: Code duplicated, block: B:346:0x052a  */
    /* JADX WARN: Code duplicated, block: B:349:0x0533  */
    /* JADX WARN: Code duplicated, block: B:353:0x053a  */
    /* JADX WARN: Code duplicated, block: B:355:0x0544  */
    /* JADX WARN: Code duplicated, block: B:358:0x0549 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:401:0x05c8  */
    /* JADX WARN: Code duplicated, block: B:403:0x05d0  */
    /* JADX WARN: Code duplicated, block: B:406:0x05d5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:408:0x05d9  */
    /* JADX WARN: Code duplicated, block: B:409:0x05de  */
    /* JADX WARN: Code duplicated, block: B:411:0x05e7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:412:0x05e9  */
    /* JADX WARN: Code duplicated, block: B:415:0x05ee  */
    /* JADX WARN: Code duplicated, block: B:418:0x05f5  */
    /* JADX WARN: Code duplicated, block: B:420:0x05fd  */
    /* JADX WARN: Code duplicated, block: B:427:0x0619  */
    /* JADX WARN: Code duplicated, block: B:429:0x061d  */
    /* JADX WARN: Code duplicated, block: B:431:0x0625  */
    /* JADX WARN: Code duplicated, block: B:432:0x0627  */
    /* JADX WARN: Code duplicated, block: B:434:0x062b  */
    /* JADX WARN: Code duplicated, block: B:436:0x0631  */
    /* JADX WARN: Code duplicated, block: B:437:0x0633  */
    /* JADX WARN: Code duplicated, block: B:440:0x0638  */
    /* JADX WARN: Code duplicated, block: B:537:0x076c  */
    /* JADX WARN: Code duplicated, block: B:542:0x077e  */
    /* JADX WARN: Code duplicated, block: B:549:0x0790  */
    /* JADX WARN: Code duplicated, block: B:551:0x0794  */
    /* JADX WARN: Code duplicated, block: B:553:0x07a0  */
    /* JADX WARN: Code duplicated, block: B:555:0x07a4  */
    /* JADX WARN: Code duplicated, block: B:92:0x0133  */
    /* JADX WARN: Code restructure failed: missing block: B:622:0x01a8, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.C10885s4
    /* JADX INFO: renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo26854m(int i, int i2, Bundle bundle) {
        bcn bcnVar;
        int i3;
        int i4;
        Integer num;
        AbstractC10552r3 abstractC10552r3;
        int iM31165k;
        int i5;
        C10884s3 c10884s3;
        tor torVarM45869b;
        C10923u3 c10923u3;
        C10923u3 c10923u4;
        C10904t3 c10904t3;
        C10904t3 c10904t4;
        Function0 function0;
        int i6;
        Function0 function1;
        Function0 function2;
        Function0 function3;
        Function0 function4;
        Function0 function5;
        Function0 function6;
        Function0 function7;
        Function0 function8;
        Function1 function9;
        C8131g3 c8131g3;
        u5d u5dVar;
        long jMo26048t;
        long jFloatToRawIntBits;
        Function1 function10;
        Function0 function11;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        Object objM35405e;
        ofk ofkVar;
        Object objM35405e2;
        C8131g3 c8131g4;
        ClosedFloatingPointRange closedFloatingPointRange;
        float fCoerceAtLeast;
        float fCoerceAtMost;
        int i7;
        float f;
        float f2;
        float f3;
        Function1 function12;
        long jM22966g;
        Object objM35405e3;
        C8131g3 c8131g5;
        Float f4;
        Object objM35405e4;
        C8131g3 c8131g6;
        Object objM35405e5;
        srm srmVar;
        Object objM35405e6;
        srm srmVar2;
        float fIntBitsToFloat;
        rcn rcnVar;
        Object objM35405e7;
        Object obj;
        C8131g3 c8131g7;
        Function0 function13;
        Object objM35405e8;
        Object obj2;
        C8131g3 c8131g8;
        Function0 function14;
        Function1 function15;
        Function0 function16;
        Function0 function17;
        Function0 function18;
        Function0 function19;
        Float fValueOf = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        o20 o20Var = this.f46740d;
        c20 c20Var = o20Var.f65113f;
        C0160ar c0160ar = (C0160ar) o20Var.m31166l().m46773b(i);
        if (c0160ar != null && (bcnVar = c0160ar.f4595a) != null) {
            u5d u5dVar2 = bcnVar.f6140c;
            int i8 = bcnVar.f6143f;
            rbn rbnVar = bcnVar.f6141d;
            wjg wjgVar = rbnVar.f77592c;
            Object objM35405e9 = wjgVar.m35405e(jcn.f44603o);
            if (objM35405e9 == null) {
                objM35405e9 = null;
            }
            Boolean bool = Boolean.TRUE;
            if (!Intrinsics.areEqual(objM35405e9, bool) || o20Var.m31170q()) {
                if (i2 == 64) {
                    if (!o20Var.m31168o() || !c20Var.f8102c.f47259m || (i3 = o20Var.f65118k) == i) {
                        return false;
                    }
                    if (i3 != Integer.MIN_VALUE) {
                        i4 = 12;
                        num = null;
                        o20.m31140A(o20Var, i3, 65536, null, 12);
                    } else {
                        i4 = 12;
                        num = null;
                    }
                    o20Var.f65118k = i;
                    c20Var.invalidate();
                    o20.m31140A(o20Var, i, 32768, num, i4);
                    return true;
                }
                if (i2 == 128) {
                    if (o20Var.f65118k != i) {
                        return false;
                    }
                    o20Var.f65118k = Integer.MIN_VALUE;
                    o20Var.f65120m = null;
                    c20Var.invalidate();
                    o20.m31140A(o20Var, i, 65536, null, 12);
                    return true;
                }
                int i9 = ConstantsKt.MINIMUM_BLOCK_SIZE;
                int i10 = -1;
                if (i2 == 256 || i2 == 512) {
                    if (bundle != null) {
                        int i11 = bundle.getInt("ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT");
                        boolean z9 = bundle.getBoolean("ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN");
                        boolean z10 = i2 == 256;
                        Integer num2 = o20Var.f65128u;
                        if (num2 == null || i8 != num2.intValue()) {
                            o20Var.f65127t = -1;
                            o20Var.f65128u = Integer.valueOf(i8);
                        }
                        String strM31145m = o20.m31145m(bcnVar);
                        if (strM31145m != null && strM31145m.length() != 0) {
                            String strM31145m2 = o20.m31145m(bcnVar);
                            if (strM31145m2 == null || strM31145m2.length() == 0) {
                                abstractC10552r3 = null;
                            } else {
                                if (i11 == 1) {
                                    Locale locale = c20Var.getContext().getResources().getConfiguration().locale;
                                    c10884s3 = C10884s3.f82034e;
                                    if (c10884s3 == null) {
                                        c10884s3 = new C10884s3((byte) 0);
                                        c10884s3.f82037d = BreakIterator.getCharacterInstance(locale);
                                        C10884s3.f82034e = c10884s3;
                                    }
                                    c10884s3.m35080e(strM31145m2);
                                } else if (i11 == 2) {
                                    Locale locale2 = c20Var.getContext().getResources().getConfiguration().locale;
                                    c10884s3 = C10884s3.f82035f;
                                    if (c10884s3 == null) {
                                        c10884s3 = new C10884s3((byte) 1);
                                        c10884s3.f82037d = BreakIterator.getWordInstance(locale2);
                                        C10884s3.f82035f = c10884s3;
                                    }
                                    c10884s3.m35080e(strM31145m2);
                                } else if (i11 == 4) {
                                    if (wjgVar.m35403c(qbn.f74648a) || (torVarM45869b = ycn.m45869b(rbnVar)) == null) {
                                        abstractC10552r3 = null;
                                    } else if (i11 == 4) {
                                        c10904t3 = C10904t3.f85038d;
                                        c10904t4 = c10904t3;
                                        if (c10904t3 == null) {
                                            C10904t3 c10904t5 = new C10904t3();
                                            C10904t3.f85038d = c10904t5;
                                            c10904t4 = c10904t5;
                                        }
                                        c10904t4.f76914a = strM31145m2;
                                        c10904t4.f85041c = torVarM45869b;
                                        abstractC10552r3 = c10904t4;
                                    } else {
                                        c10923u3 = C10923u3.f87952e;
                                        c10923u4 = c10923u3;
                                        if (c10923u3 == null) {
                                            C10923u3 c10923u5 = new C10923u3();
                                            C10923u3.f87952e = c10923u5;
                                            c10923u4 = c10923u5;
                                        }
                                        c10923u4.f76914a = strM31145m2;
                                        c10923u4.f87955c = torVarM45869b;
                                        c10923u4.f87956d = bcnVar;
                                        abstractC10552r3 = c10923u4;
                                    }
                                } else if (i11 == 8) {
                                    C10945v3 c10945v3 = C10945v3.f90823c;
                                    C10945v3 c10945v4 = c10945v3;
                                    if (c10945v3 == null) {
                                        C10945v3 c10945v5 = new C10945v3();
                                        C10945v3.f90823c = c10945v5;
                                        c10945v4 = c10945v5;
                                    }
                                    c10945v4.f76914a = strM31145m2;
                                    abstractC10552r3 = c10945v4;
                                } else if (i11 != 16) {
                                    abstractC10552r3 = null;
                                } else if (wjgVar.m35403c(qbn.f74648a)) {
                                    abstractC10552r3 = null;
                                } else if (i11 == 4) {
                                    c10904t3 = C10904t3.f85038d;
                                    c10904t4 = c10904t3;
                                    if (c10904t3 == null) {
                                        C10904t3 c10904t6 = new C10904t3();
                                        C10904t3.f85038d = c10904t6;
                                        c10904t4 = c10904t6;
                                    }
                                    c10904t4.f76914a = strM31145m2;
                                    c10904t4.f85041c = torVarM45869b;
                                    abstractC10552r3 = c10904t4;
                                } else {
                                    c10923u3 = C10923u3.f87952e;
                                    c10923u4 = c10923u3;
                                    if (c10923u3 == null) {
                                        C10923u3 c10923u6 = new C10923u3();
                                        C10923u3.f87952e = c10923u6;
                                        c10923u4 = c10923u6;
                                    }
                                    c10923u4.f76914a = strM31145m2;
                                    c10923u4.f87955c = torVarM45869b;
                                    c10923u4.f87956d = bcnVar;
                                    abstractC10552r3 = c10923u4;
                                }
                                abstractC10552r3 = c10884s3;
                            }
                            if (abstractC10552r3 != null) {
                                int iM31164j = o20Var.m31164j(bcnVar);
                                if (iM31164j == -1) {
                                    iM31164j = z10 ? 0 : strM31145m.length();
                                }
                                int[] iArrMo34302a = z10 ? abstractC10552r3.mo34302a(iM31164j) : abstractC10552r3.mo34305d(iM31164j);
                                if (iArrMo34302a != null) {
                                    int i12 = iArrMo34302a[0];
                                    int i13 = iArrMo34302a[1];
                                    if (z9 && !wjgVar.m35403c(jcn.f44589a) && wjgVar.m35403c(jcn.f44574H)) {
                                        iM31165k = o20Var.m31165k(bcnVar);
                                        if (iM31165k == -1) {
                                            iM31165k = z10 ? i12 : i13;
                                        }
                                        i5 = z10 ? i13 : i12;
                                    } else {
                                        iM31165k = z10 ? i13 : i12;
                                        i5 = iM31165k;
                                    }
                                    if (z10) {
                                        i9 = 256;
                                    }
                                    long jUptimeMillis = SystemClock.uptimeMillis();
                                    l20 l20Var = new l20();
                                    l20Var.f56331a = bcnVar;
                                    l20Var.f56332b = i9;
                                    l20Var.f56333c = i11;
                                    l20Var.f56334d = i12;
                                    l20Var.f56335e = i13;
                                    l20Var.f56336f = jUptimeMillis;
                                    o20Var.f65132y = l20Var;
                                    o20Var.m31152E(bcnVar, iM31165k, i5, true);
                                    return true;
                                }
                            }
                        }
                    }
                } else if (i2 == 16384) {
                    Object objM35405e10 = wjgVar.m35405e(qbn.f74664q);
                    C8131g3 c8131g9 = (C8131g3) (objM35405e10 == null ? null : objM35405e10);
                    if (c8131g9 != null && (function0 = (Function0) c8131g9.f31322b) != null) {
                        return ((Boolean) function0.invoke()).booleanValue();
                    }
                } else {
                    if (i2 == 131072) {
                        if (bundle != null) {
                            i6 = bundle.getInt("ACTION_ARGUMENT_SELECTION_START_INT", -1);
                            i10 = bundle.getInt("ACTION_ARGUMENT_SELECTION_END_INT", -1);
                        } else {
                            i6 = -1;
                        }
                        boolean zM31152E = o20Var.m31152E(bcnVar, i6, i10, false);
                        if (zM31152E) {
                            o20.m31140A(o20Var, o20Var.m31173w(i8), 0, null, 12);
                        }
                        return zM31152E;
                    }
                    if (r20.m34282a(bcnVar)) {
                        if (i2 == 1) {
                            if (c20Var.isInTouchMode()) {
                                c20Var.requestFocusFromTouch();
                            }
                            Object objM35405e11 = wjgVar.m35405e(qbn.f74670w);
                            C8131g3 c8131g10 = (C8131g3) (objM35405e11 == null ? null : objM35405e11);
                            if (c8131g10 != null && (function1 = (Function0) c8131g10.f31322b) != null) {
                                return ((Boolean) function1.invoke()).booleanValue();
                            }
                        } else if (i2 != 2) {
                            switch (i2) {
                                case 16:
                                    Object objM35405e12 = wjgVar.m35405e(qbn.f74649b);
                                    if (objM35405e12 == null) {
                                        objM35405e12 = null;
                                    }
                                    C8131g3 c8131g11 = (C8131g3) objM35405e12;
                                    Boolean bool2 = (c8131g11 == null || (function2 = (Function0) c8131g11.f31322b) == null) ? null : (Boolean) function2.invoke();
                                    o20.m31140A(o20Var, i, 1, null, 12);
                                    if (bool2 != null) {
                                        return bool2.booleanValue();
                                    }
                                    break;
                                case 32:
                                    Object objM35405e13 = wjgVar.m35405e(qbn.f74650c);
                                    C8131g3 c8131g12 = (C8131g3) (objM35405e13 == null ? null : objM35405e13);
                                    if (c8131g12 != null && (function3 = (Function0) c8131g12.f31322b) != null) {
                                        return ((Boolean) function3.invoke()).booleanValue();
                                    }
                                    break;
                                case 4096:
                                case 8192:
                                    if (i2 == 4096) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    if (i2 == 8192) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    if (i2 == 16908345) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    if (i2 == 16908347) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    if (i2 == 16908344) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    if (i2 == 16908346) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                    if (!z3 || z4 || z || z2) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    if (!z5 || z6 || z || z2) {
                                        z8 = true;
                                    } else {
                                        z8 = false;
                                    }
                                    if (!z || z2) {
                                        objM35405e = wjgVar.m35405e(jcn.f44591c);
                                        if (objM35405e == null) {
                                            objM35405e = null;
                                        }
                                        ofkVar = (ofk) objM35405e;
                                        objM35405e2 = wjgVar.m35405e(qbn.f74656i);
                                        if (objM35405e2 == null) {
                                            objM35405e2 = null;
                                        }
                                        c8131g4 = (C8131g3) objM35405e2;
                                        if (ofkVar != null) {
                                            closedFloatingPointRange = ofkVar.f66131b;
                                            if (c8131g4 != null) {
                                                fCoerceAtLeast = RangesKt.coerceAtLeast(((Number) closedFloatingPointRange.getEndInclusive()).floatValue(), ((Number) closedFloatingPointRange.getStart()).floatValue());
                                                fCoerceAtMost = RangesKt.coerceAtMost(((Number) closedFloatingPointRange.getStart()).floatValue(), ((Number) closedFloatingPointRange.getEndInclusive()).floatValue());
                                                i7 = ofkVar.f66132c;
                                                if (i7 > 0) {
                                                    f = fCoerceAtLeast - fCoerceAtMost;
                                                    f2 = i7 + 1;
                                                } else {
                                                    f = fCoerceAtLeast - fCoerceAtMost;
                                                    f2 = 20.0f;
                                                }
                                                f3 = f / f2;
                                                if (z2) {
                                                    f3 = -f3;
                                                }
                                                function12 = (Function1) c8131g4.f31322b;
                                                if (function12 != null) {
                                                    return ((Boolean) function12.invoke(Float.valueOf(ofkVar.f66130a + f3))).booleanValue();
                                                }
                                            } else {
                                                jM22966g = x3d.m38776a(u5dVar2.f88209H.f1400c).m22966g();
                                                ArrayList arrayList = new ArrayList();
                                                objM35405e3 = wjgVar.m35405e(qbn.f74647C);
                                                if (objM35405e3 == null) {
                                                    objM35405e3 = null;
                                                }
                                                c8131g5 = (C8131g3) objM35405e3;
                                                if (c8131g5 == null && (function15 = (Function1) c8131g5.f31322b) != null && ((Boolean) function15.invoke(arrayList)).booleanValue()) {
                                                    f4 = (Float) CollectionsKt.firstOrNull((List) arrayList);
                                                } else {
                                                    f4 = null;
                                                }
                                                objM35405e4 = wjgVar.m35405e(qbn.f74651d);
                                                if (objM35405e4 == null) {
                                                    objM35405e4 = null;
                                                }
                                                c8131g6 = (C8131g3) objM35405e4;
                                                if (c8131g6 != null) {
                                                    Function function = c8131g6.f31322b;
                                                    objM35405e5 = wjgVar.m35405e(jcn.f44611w);
                                                    if (objM35405e5 == null) {
                                                        objM35405e5 = null;
                                                    }
                                                    srmVar = (srm) objM35405e5;
                                                    if (srmVar == null && z7) {
                                                        float fFloatValue = f4 != null ? f4.floatValue() : Float.intBitsToFloat((int) (jM22966g >> 32));
                                                        if (z3 || z2) {
                                                            fFloatValue = -fFloatValue;
                                                        }
                                                        if (srmVar.f83790c) {
                                                            fFloatValue = -fFloatValue;
                                                        }
                                                        if (u5dVar2.f88203B == y3d.f99796d && (z3 || z4)) {
                                                            fFloatValue = -fFloatValue;
                                                        }
                                                        if (o20.m31146s(srmVar, fFloatValue)) {
                                                            rcn rcnVar2 = qbn.f74673z;
                                                            if (wjgVar.m35403c(rcnVar2) || wjgVar.m35403c(qbn.f74646B)) {
                                                                if (fFloatValue > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                                    Object objM35405e14 = wjgVar.m35405e(qbn.f74646B);
                                                                    c8131g8 = (C8131g3) (objM35405e14 == null ? null : objM35405e14);
                                                                } else {
                                                                    Object objM35405e15 = wjgVar.m35405e(rcnVar2);
                                                                    c8131g8 = (C8131g3) (objM35405e15 == null ? null : objM35405e15);
                                                                }
                                                                if (c8131g8 != null && (function14 = (Function0) c8131g8.f31322b) != null) {
                                                                    return ((Boolean) function14.invoke()).booleanValue();
                                                                }
                                                            } else {
                                                                Function2 function20 = (Function2) function;
                                                                if (function20 != null) {
                                                                    return ((Boolean) function20.invoke(Float.valueOf(fFloatValue), fValueOf)).booleanValue();
                                                                }
                                                            }
                                                        } else {
                                                            objM35405e6 = wjgVar.m35405e(jcn.f44612x);
                                                            if (objM35405e6 == null) {
                                                                objM35405e6 = null;
                                                            }
                                                            srmVar2 = (srm) objM35405e6;
                                                            if (srmVar2 != null) {
                                                                if (f4 != null) {
                                                                    fIntBitsToFloat = f4.floatValue();
                                                                } else {
                                                                    fIntBitsToFloat = Float.intBitsToFloat((int) (jM22966g & 4294967295L));
                                                                }
                                                                if (z5) {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                } else {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                }
                                                                if (srmVar2.f83790c) {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                }
                                                                if (o20.m31146s(srmVar2, fIntBitsToFloat)) {
                                                                    rcnVar = qbn.f74672y;
                                                                    if (wjgVar.m35403c(rcnVar)) {
                                                                        if (fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                                            objM35405e8 = wjgVar.m35405e(qbn.f74645A);
                                                                            if (objM35405e8 == null) {
                                                                                obj2 = null;
                                                                            } else {
                                                                                obj2 = objM35405e8;
                                                                            }
                                                                            c8131g7 = (C8131g3) obj2;
                                                                        } else {
                                                                            objM35405e7 = wjgVar.m35405e(rcnVar);
                                                                            if (objM35405e7 == null) {
                                                                                obj = null;
                                                                            } else {
                                                                                obj = objM35405e7;
                                                                            }
                                                                            c8131g7 = (C8131g3) obj;
                                                                        }
                                                                        if (c8131g7 != null) {
                                                                            return ((Boolean) function13.invoke()).booleanValue();
                                                                        }
                                                                    } else {
                                                                        if (fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                                            objM35405e8 = wjgVar.m35405e(qbn.f74645A);
                                                                            if (objM35405e8 == null) {
                                                                                obj2 = null;
                                                                            } else {
                                                                                obj2 = objM35405e8;
                                                                            }
                                                                            c8131g7 = (C8131g3) obj2;
                                                                        } else {
                                                                            objM35405e7 = wjgVar.m35405e(rcnVar);
                                                                            if (objM35405e7 == null) {
                                                                                obj = null;
                                                                            } else {
                                                                                obj = objM35405e7;
                                                                            }
                                                                            c8131g7 = (C8131g3) obj;
                                                                        }
                                                                        if (c8131g7 != null) {
                                                                            return ((Boolean) function13.invoke()).booleanValue();
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        objM35405e6 = wjgVar.m35405e(jcn.f44612x);
                                                        if (objM35405e6 == null) {
                                                            objM35405e6 = null;
                                                        }
                                                        srmVar2 = (srm) objM35405e6;
                                                        if (srmVar2 != null && z8) {
                                                            if (f4 != null) {
                                                                fIntBitsToFloat = f4.floatValue();
                                                            } else {
                                                                fIntBitsToFloat = Float.intBitsToFloat((int) (jM22966g & 4294967295L));
                                                            }
                                                            if (z5 || z2) {
                                                                fIntBitsToFloat = -fIntBitsToFloat;
                                                            }
                                                            if (srmVar2.f83790c) {
                                                                fIntBitsToFloat = -fIntBitsToFloat;
                                                            }
                                                            if (o20.m31146s(srmVar2, fIntBitsToFloat)) {
                                                                rcnVar = qbn.f74672y;
                                                                if (wjgVar.m35403c(rcnVar) || wjgVar.m35403c(qbn.f74645A)) {
                                                                    if (fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                                        objM35405e8 = wjgVar.m35405e(qbn.f74645A);
                                                                        if (objM35405e8 == null) {
                                                                            obj2 = null;
                                                                        } else {
                                                                            obj2 = objM35405e8;
                                                                        }
                                                                        c8131g7 = (C8131g3) obj2;
                                                                    } else {
                                                                        objM35405e7 = wjgVar.m35405e(rcnVar);
                                                                        if (objM35405e7 == null) {
                                                                            obj = null;
                                                                        } else {
                                                                            obj = objM35405e7;
                                                                        }
                                                                        c8131g7 = (C8131g3) obj;
                                                                    }
                                                                    if (c8131g7 != null && (function13 = (Function0) c8131g7.f31322b) != null) {
                                                                        return ((Boolean) function13.invoke()).booleanValue();
                                                                    }
                                                                } else {
                                                                    Function2 function21 = (Function2) function;
                                                                    if (function21 != null) {
                                                                        return ((Boolean) function21.invoke(fValueOf, Float.valueOf(fIntBitsToFloat))).booleanValue();
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            jM22966g = x3d.m38776a(u5dVar2.f88209H.f1400c).m22966g();
                                            ArrayList arrayList2 = new ArrayList();
                                            objM35405e3 = wjgVar.m35405e(qbn.f74647C);
                                            if (objM35405e3 == null) {
                                                objM35405e3 = null;
                                            }
                                            c8131g5 = (C8131g3) objM35405e3;
                                            if (c8131g5 == null) {
                                                f4 = null;
                                            } else {
                                                f4 = null;
                                            }
                                            objM35405e4 = wjgVar.m35405e(qbn.f74651d);
                                            if (objM35405e4 == null) {
                                                objM35405e4 = null;
                                            }
                                            c8131g6 = (C8131g3) objM35405e4;
                                            if (c8131g6 != null) {
                                                Function function22 = c8131g6.f31322b;
                                                objM35405e5 = wjgVar.m35405e(jcn.f44611w);
                                                if (objM35405e5 == null) {
                                                    objM35405e5 = null;
                                                }
                                                srmVar = (srm) objM35405e5;
                                                if (srmVar == null) {
                                                    objM35405e6 = wjgVar.m35405e(jcn.f44612x);
                                                    if (objM35405e6 == null) {
                                                        objM35405e6 = null;
                                                    }
                                                    srmVar2 = (srm) objM35405e6;
                                                    if (srmVar2 != null) {
                                                        if (f4 != null) {
                                                            fIntBitsToFloat = f4.floatValue();
                                                        } else {
                                                            fIntBitsToFloat = Float.intBitsToFloat((int) (jM22966g & 4294967295L));
                                                        }
                                                        if (z5) {
                                                            fIntBitsToFloat = -fIntBitsToFloat;
                                                        } else {
                                                            fIntBitsToFloat = -fIntBitsToFloat;
                                                        }
                                                        if (srmVar2.f83790c) {
                                                            fIntBitsToFloat = -fIntBitsToFloat;
                                                        }
                                                        if (o20.m31146s(srmVar2, fIntBitsToFloat)) {
                                                            rcnVar = qbn.f74672y;
                                                            if (wjgVar.m35403c(rcnVar)) {
                                                                if (fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                                    objM35405e8 = wjgVar.m35405e(qbn.f74645A);
                                                                    if (objM35405e8 == null) {
                                                                        obj2 = null;
                                                                    } else {
                                                                        obj2 = objM35405e8;
                                                                    }
                                                                    c8131g7 = (C8131g3) obj2;
                                                                } else {
                                                                    objM35405e7 = wjgVar.m35405e(rcnVar);
                                                                    if (objM35405e7 == null) {
                                                                        obj = null;
                                                                    } else {
                                                                        obj = objM35405e7;
                                                                    }
                                                                    c8131g7 = (C8131g3) obj;
                                                                }
                                                                if (c8131g7 != null) {
                                                                    return ((Boolean) function13.invoke()).booleanValue();
                                                                }
                                                            } else {
                                                                if (fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                                    objM35405e8 = wjgVar.m35405e(qbn.f74645A);
                                                                    if (objM35405e8 == null) {
                                                                        obj2 = null;
                                                                    } else {
                                                                        obj2 = objM35405e8;
                                                                    }
                                                                    c8131g7 = (C8131g3) obj2;
                                                                } else {
                                                                    objM35405e7 = wjgVar.m35405e(rcnVar);
                                                                    if (objM35405e7 == null) {
                                                                        obj = null;
                                                                    } else {
                                                                        obj = objM35405e7;
                                                                    }
                                                                    c8131g7 = (C8131g3) obj;
                                                                }
                                                                if (c8131g7 != null) {
                                                                    return ((Boolean) function13.invoke()).booleanValue();
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    objM35405e6 = wjgVar.m35405e(jcn.f44612x);
                                                    if (objM35405e6 == null) {
                                                        objM35405e6 = null;
                                                    }
                                                    srmVar2 = (srm) objM35405e6;
                                                    if (srmVar2 != null) {
                                                        if (f4 != null) {
                                                            fIntBitsToFloat = f4.floatValue();
                                                        } else {
                                                            fIntBitsToFloat = Float.intBitsToFloat((int) (jM22966g & 4294967295L));
                                                        }
                                                        if (z5) {
                                                            fIntBitsToFloat = -fIntBitsToFloat;
                                                        } else {
                                                            fIntBitsToFloat = -fIntBitsToFloat;
                                                        }
                                                        if (srmVar2.f83790c) {
                                                            fIntBitsToFloat = -fIntBitsToFloat;
                                                        }
                                                        if (o20.m31146s(srmVar2, fIntBitsToFloat)) {
                                                            rcnVar = qbn.f74672y;
                                                            if (wjgVar.m35403c(rcnVar)) {
                                                                if (fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                                    objM35405e8 = wjgVar.m35405e(qbn.f74645A);
                                                                    if (objM35405e8 == null) {
                                                                        obj2 = null;
                                                                    } else {
                                                                        obj2 = objM35405e8;
                                                                    }
                                                                    c8131g7 = (C8131g3) obj2;
                                                                } else {
                                                                    objM35405e7 = wjgVar.m35405e(rcnVar);
                                                                    if (objM35405e7 == null) {
                                                                        obj = null;
                                                                    } else {
                                                                        obj = objM35405e7;
                                                                    }
                                                                    c8131g7 = (C8131g3) obj;
                                                                }
                                                                if (c8131g7 != null) {
                                                                    return ((Boolean) function13.invoke()).booleanValue();
                                                                }
                                                            } else {
                                                                if (fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                                    objM35405e8 = wjgVar.m35405e(qbn.f74645A);
                                                                    if (objM35405e8 == null) {
                                                                        obj2 = null;
                                                                    } else {
                                                                        obj2 = objM35405e8;
                                                                    }
                                                                    c8131g7 = (C8131g3) obj2;
                                                                } else {
                                                                    objM35405e7 = wjgVar.m35405e(rcnVar);
                                                                    if (objM35405e7 == null) {
                                                                        obj = null;
                                                                    } else {
                                                                        obj = objM35405e7;
                                                                    }
                                                                    c8131g7 = (C8131g3) obj;
                                                                }
                                                                if (c8131g7 != null) {
                                                                    return ((Boolean) function13.invoke()).booleanValue();
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        jM22966g = x3d.m38776a(u5dVar2.f88209H.f1400c).m22966g();
                                        ArrayList arrayList3 = new ArrayList();
                                        objM35405e3 = wjgVar.m35405e(qbn.f74647C);
                                        if (objM35405e3 == null) {
                                            objM35405e3 = null;
                                        }
                                        c8131g5 = (C8131g3) objM35405e3;
                                        if (c8131g5 == null) {
                                            f4 = null;
                                        } else {
                                            f4 = null;
                                        }
                                        objM35405e4 = wjgVar.m35405e(qbn.f74651d);
                                        if (objM35405e4 == null) {
                                            objM35405e4 = null;
                                        }
                                        c8131g6 = (C8131g3) objM35405e4;
                                        if (c8131g6 != null) {
                                            Function function23 = c8131g6.f31322b;
                                            objM35405e5 = wjgVar.m35405e(jcn.f44611w);
                                            if (objM35405e5 == null) {
                                                objM35405e5 = null;
                                            }
                                            srmVar = (srm) objM35405e5;
                                            if (srmVar == null) {
                                                objM35405e6 = wjgVar.m35405e(jcn.f44612x);
                                                if (objM35405e6 == null) {
                                                    objM35405e6 = null;
                                                }
                                                srmVar2 = (srm) objM35405e6;
                                                if (srmVar2 != null) {
                                                    if (f4 != null) {
                                                        fIntBitsToFloat = f4.floatValue();
                                                    } else {
                                                        fIntBitsToFloat = Float.intBitsToFloat((int) (jM22966g & 4294967295L));
                                                    }
                                                    if (z5) {
                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                    } else {
                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                    }
                                                    if (srmVar2.f83790c) {
                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                    }
                                                    if (o20.m31146s(srmVar2, fIntBitsToFloat)) {
                                                        rcnVar = qbn.f74672y;
                                                        if (wjgVar.m35403c(rcnVar)) {
                                                            if (fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                                objM35405e8 = wjgVar.m35405e(qbn.f74645A);
                                                                if (objM35405e8 == null) {
                                                                    obj2 = null;
                                                                } else {
                                                                    obj2 = objM35405e8;
                                                                }
                                                                c8131g7 = (C8131g3) obj2;
                                                            } else {
                                                                objM35405e7 = wjgVar.m35405e(rcnVar);
                                                                if (objM35405e7 == null) {
                                                                    obj = null;
                                                                } else {
                                                                    obj = objM35405e7;
                                                                }
                                                                c8131g7 = (C8131g3) obj;
                                                            }
                                                            if (c8131g7 != null) {
                                                                return ((Boolean) function13.invoke()).booleanValue();
                                                            }
                                                        } else {
                                                            if (fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                                objM35405e8 = wjgVar.m35405e(qbn.f74645A);
                                                                if (objM35405e8 == null) {
                                                                    obj2 = null;
                                                                } else {
                                                                    obj2 = objM35405e8;
                                                                }
                                                                c8131g7 = (C8131g3) obj2;
                                                            } else {
                                                                objM35405e7 = wjgVar.m35405e(rcnVar);
                                                                if (objM35405e7 == null) {
                                                                    obj = null;
                                                                } else {
                                                                    obj = objM35405e7;
                                                                }
                                                                c8131g7 = (C8131g3) obj;
                                                            }
                                                            if (c8131g7 != null) {
                                                                return ((Boolean) function13.invoke()).booleanValue();
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                objM35405e6 = wjgVar.m35405e(jcn.f44612x);
                                                if (objM35405e6 == null) {
                                                    objM35405e6 = null;
                                                }
                                                srmVar2 = (srm) objM35405e6;
                                                if (srmVar2 != null) {
                                                    if (f4 != null) {
                                                        fIntBitsToFloat = f4.floatValue();
                                                    } else {
                                                        fIntBitsToFloat = Float.intBitsToFloat((int) (jM22966g & 4294967295L));
                                                    }
                                                    if (z5) {
                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                    } else {
                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                    }
                                                    if (srmVar2.f83790c) {
                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                    }
                                                    if (o20.m31146s(srmVar2, fIntBitsToFloat)) {
                                                        rcnVar = qbn.f74672y;
                                                        if (wjgVar.m35403c(rcnVar)) {
                                                            if (fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                                objM35405e8 = wjgVar.m35405e(qbn.f74645A);
                                                                if (objM35405e8 == null) {
                                                                    obj2 = null;
                                                                } else {
                                                                    obj2 = objM35405e8;
                                                                }
                                                                c8131g7 = (C8131g3) obj2;
                                                            } else {
                                                                objM35405e7 = wjgVar.m35405e(rcnVar);
                                                                if (objM35405e7 == null) {
                                                                    obj = null;
                                                                } else {
                                                                    obj = objM35405e7;
                                                                }
                                                                c8131g7 = (C8131g3) obj;
                                                            }
                                                            if (c8131g7 != null) {
                                                                return ((Boolean) function13.invoke()).booleanValue();
                                                            }
                                                        } else {
                                                            if (fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                                objM35405e8 = wjgVar.m35405e(qbn.f74645A);
                                                                if (objM35405e8 == null) {
                                                                    obj2 = null;
                                                                } else {
                                                                    obj2 = objM35405e8;
                                                                }
                                                                c8131g7 = (C8131g3) obj2;
                                                            } else {
                                                                objM35405e7 = wjgVar.m35405e(rcnVar);
                                                                if (objM35405e7 == null) {
                                                                    obj = null;
                                                                } else {
                                                                    obj = objM35405e7;
                                                                }
                                                                c8131g7 = (C8131g3) obj;
                                                            }
                                                            if (c8131g7 != null) {
                                                                return ((Boolean) function13.invoke()).booleanValue();
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    break;
                                case 32768:
                                    Object objM35405e16 = wjgVar.m35405e(qbn.f74666s);
                                    C8131g3 c8131g13 = (C8131g3) (objM35405e16 == null ? null : objM35405e16);
                                    if (c8131g13 != null && (function4 = (Function0) c8131g13.f31322b) != null) {
                                        return ((Boolean) function4.invoke()).booleanValue();
                                    }
                                    break;
                                case 65536:
                                    Object objM35405e17 = wjgVar.m35405e(qbn.f74665r);
                                    C8131g3 c8131g14 = (C8131g3) (objM35405e17 == null ? null : objM35405e17);
                                    if (c8131g14 != null && (function5 = (Function0) c8131g14.f31322b) != null) {
                                        return ((Boolean) function5.invoke()).booleanValue();
                                    }
                                    break;
                                case Archive.FORMAT_ISO9660 /* 262144 */:
                                    Object objM35405e18 = wjgVar.m35405e(qbn.f74667t);
                                    C8131g3 c8131g15 = (C8131g3) (objM35405e18 == null ? null : objM35405e18);
                                    if (c8131g15 != null && (function6 = (Function0) c8131g15.f31322b) != null) {
                                        return ((Boolean) function6.invoke()).booleanValue();
                                    }
                                    break;
                                case Archive.FORMAT_MTREE /* 524288 */:
                                    Object objM35405e19 = wjgVar.m35405e(qbn.f74668u);
                                    C8131g3 c8131g16 = (C8131g3) (objM35405e19 == null ? null : objM35405e19);
                                    if (c8131g16 != null && (function7 = (Function0) c8131g16.f31322b) != null) {
                                        return ((Boolean) function7.invoke()).booleanValue();
                                    }
                                    break;
                                case 1048576:
                                    Object objM35405e20 = wjgVar.m35405e(qbn.f74669v);
                                    C8131g3 c8131g17 = (C8131g3) (objM35405e20 == null ? null : objM35405e20);
                                    if (c8131g17 != null && (function8 = (Function0) c8131g17.f31322b) != null) {
                                        return ((Boolean) function8.invoke()).booleanValue();
                                    }
                                    break;
                                case 2097152:
                                    String string = bundle != null ? bundle.getString("ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE") : null;
                                    Object objM35405e21 = wjgVar.m35405e(qbn.f74658k);
                                    C8131g3 c8131g18 = (C8131g3) (objM35405e21 == null ? null : objM35405e21);
                                    if (c8131g18 != null && (function9 = (Function1) c8131g18.f31322b) != null) {
                                        if (string == null) {
                                            string = "";
                                        }
                                        return ((Boolean) function9.invoke(new fp0(string))).booleanValue();
                                    }
                                    break;
                                case R.id.accessibilityActionShowOnScreen:
                                    bcn bcnVarM2681l = bcnVar.m2681l();
                                    if (bcnVarM2681l != null) {
                                        Object objM35405e22 = bcnVarM2681l.f6141d.f77592c.m35405e(qbn.f74651d);
                                        if (objM35405e22 == null) {
                                            objM35405e22 = null;
                                        }
                                        c8131g3 = (C8131g3) objM35405e22;
                                        while (c8131g3 == null && bcnVarM2681l != null) {
                                            bcnVarM2681l = bcnVarM2681l.m2681l();
                                            if (bcnVarM2681l != null) {
                                                Object objM35405e23 = bcnVarM2681l.f6141d.f77592c.m35405e(qbn.f74651d);
                                                if (objM35405e23 == null) {
                                                    objM35405e23 = null;
                                                }
                                                c8131g3 = (C8131g3) objM35405e23;
                                            } else {
                                                c8131g3 = null;
                                            }
                                        }
                                        if (bcnVarM2681l == null) {
                                            ial ialVarM2677g = bcnVar.m2677g();
                                            return c20Var.requestRectangleOnScreen(new Rect((int) Math.floor(ialVarM2677g.f37647a), (int) Math.floor(ialVarM2677g.f37648b), MathKt.roundToInt((float) Math.ceil(ialVarM2677g.f37649c)), MathKt.roundToInt((float) Math.ceil(ialVarM2677g.f37650d))));
                                        }
                                        long j = 0;
                                        long jM46897h = 0;
                                        boolean z11 = false;
                                        while (bcnVarM2681l != null) {
                                            u5d u5dVar3 = bcnVarM2681l.f6140c;
                                            wjg wjgVar2 = bcnVarM2681l.f6141d.f77592c;
                                            Object objM35405e24 = wjgVar2.m35405e(qbn.f74651d);
                                            if (objM35405e24 == null) {
                                                objM35405e24 = null;
                                            }
                                            C8131g3 c8131g19 = (C8131g3) objM35405e24;
                                            if (c8131g19 != null) {
                                                ial ialVarM38776a = x3d.m38776a(u5dVar3.f88209H.f1400c);
                                                w3d w3dVarMo26045r = u5dVar3.f88209H.f1400c.mo26045r();
                                                ial ialVarM22972m = ialVarM38776a.m22972m(w3dVarMo26045r != null ? ((j6h) w3dVarMo26045r).mo26048t(j) : j);
                                                j6h j6hVarM2674d = bcnVar.m2674d();
                                                if (j6hVarM2674d == null) {
                                                    jMo26048t = j;
                                                } else {
                                                    if (!j6hVarM2674d.mo26053y()) {
                                                        j6hVarM2674d = null;
                                                    }
                                                    if (j6hVarM2674d != null) {
                                                        jMo26048t = j6hVarM2674d.mo26048t(j);
                                                    } else {
                                                        jMo26048t = j;
                                                    }
                                                }
                                                long jM46898i = zqh.m46898i(jMo26048t, jM46897h);
                                                j6h j6hVarM2674d2 = bcnVar.m2674d();
                                                u5d u5dVar4 = u5dVar2;
                                                ial ialVarM28776b = lal.m28776b(jM46898i, mic.m29801b(j6hVarM2674d2 != null ? j6hVarM2674d2.f68255e : j));
                                                float f5 = ialVarM28776b.f37647a - ialVarM22972m.f37647a;
                                                float f6 = ialVarM28776b.f37649c - ialVarM22972m.f37649c;
                                                if (Math.signum(f5) != Math.signum(f6)) {
                                                    f5 = 0.0f;
                                                } else if (Math.abs(f5) >= Math.abs(f6)) {
                                                    f5 = f6;
                                                }
                                                float f7 = ialVarM28776b.f37648b - ialVarM22972m.f37648b;
                                                float f8 = ialVarM28776b.f37650d - ialVarM22972m.f37650d;
                                                if (Math.signum(f7) != Math.signum(f8)) {
                                                    f7 = 0.0f;
                                                } else if (Math.abs(f7) >= Math.abs(f8)) {
                                                    f7 = f8;
                                                }
                                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L);
                                                if (zqh.m46892c(jFloatToRawIntBits2, j)) {
                                                    jFloatToRawIntBits = jFloatToRawIntBits2;
                                                    u5dVar = u5dVar4;
                                                } else {
                                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32));
                                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L));
                                                    Object objM35405e25 = wjgVar2.m35405e(jcn.f44611w);
                                                    if (objM35405e25 == null) {
                                                        objM35405e25 = null;
                                                    }
                                                    srm srmVar3 = (srm) objM35405e25;
                                                    if (srmVar3 != null && srmVar3.f83790c) {
                                                        fIntBitsToFloat2 = -fIntBitsToFloat2;
                                                    }
                                                    u5dVar = u5dVar4;
                                                    if (u5dVar.f88203B == y3d.f99796d) {
                                                        fIntBitsToFloat2 = -fIntBitsToFloat2;
                                                    }
                                                    Object objM35405e26 = wjgVar2.m35405e(jcn.f44612x);
                                                    if (objM35405e26 == null) {
                                                        objM35405e26 = null;
                                                    }
                                                    srm srmVar4 = (srm) objM35405e26;
                                                    if (srmVar4 != null && srmVar4.f83790c) {
                                                        fIntBitsToFloat3 = -fIntBitsToFloat3;
                                                    }
                                                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
                                                }
                                                Function2 function24 = (Function2) c8131g19.f31322b;
                                                boolean z12 = (function24 != null && ((Boolean) function24.invoke(Float.valueOf(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))), Float.valueOf(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))))).booleanValue()) || z11;
                                                jM46897h = zqh.m46897h(jM46897h, jFloatToRawIntBits2);
                                                z11 = z12;
                                            } else {
                                                u5dVar = u5dVar2;
                                            }
                                            bcnVarM2681l = bcnVarM2681l.m2681l();
                                            u5dVar2 = u5dVar;
                                            j = 0;
                                        }
                                        return z11;
                                    }
                                    c8131g3 = null;
                                    break;
                                case R.id.accessibilityActionSetProgress:
                                    if (bundle != null && bundle.containsKey("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE")) {
                                        Object objM35405e27 = wjgVar.m35405e(qbn.f74656i);
                                        C8131g3 c8131g20 = (C8131g3) (objM35405e27 == null ? null : objM35405e27);
                                        if (c8131g20 != null && (function10 = (Function1) c8131g20.f31322b) != null) {
                                            return ((Boolean) function10.invoke(Float.valueOf(bundle.getFloat("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE")))).booleanValue();
                                        }
                                    }
                                    break;
                                case R.id.accessibilityActionImeEnter:
                                    Object objM35405e28 = wjgVar.m35405e(qbn.f74663p);
                                    C8131g3 c8131g21 = (C8131g3) (objM35405e28 == null ? null : objM35405e28);
                                    if (c8131g21 != null && (function11 = (Function0) c8131g21.f31322b) != null) {
                                        return ((Boolean) function11.invoke()).booleanValue();
                                    }
                                    break;
                                default:
                                    switch (i2) {
                                        case R.id.accessibilityActionScrollUp:
                                        case R.id.accessibilityActionScrollLeft:
                                        case R.id.accessibilityActionScrollDown:
                                        case R.id.accessibilityActionScrollRight:
                                            if (i2 == 4096) {
                                                z = true;
                                            } else {
                                                z = false;
                                            }
                                            if (i2 == 8192) {
                                                z2 = true;
                                            } else {
                                                z2 = false;
                                            }
                                            if (i2 == 16908345) {
                                                z3 = true;
                                            } else {
                                                z3 = false;
                                            }
                                            if (i2 == 16908347) {
                                                z4 = true;
                                            } else {
                                                z4 = false;
                                            }
                                            if (i2 == 16908344) {
                                                z5 = true;
                                            } else {
                                                z5 = false;
                                            }
                                            if (i2 == 16908346) {
                                                z6 = true;
                                            } else {
                                                z6 = false;
                                            }
                                            if (z3) {
                                                z7 = true;
                                            } else {
                                                z7 = true;
                                            }
                                            if (z5) {
                                                z8 = true;
                                            } else {
                                                z8 = true;
                                            }
                                            if (z) {
                                                objM35405e = wjgVar.m35405e(jcn.f44591c);
                                                if (objM35405e == null) {
                                                    objM35405e = null;
                                                }
                                                ofkVar = (ofk) objM35405e;
                                                objM35405e2 = wjgVar.m35405e(qbn.f74656i);
                                                if (objM35405e2 == null) {
                                                    objM35405e2 = null;
                                                }
                                                c8131g4 = (C8131g3) objM35405e2;
                                                if (ofkVar != null) {
                                                    closedFloatingPointRange = ofkVar.f66131b;
                                                    if (c8131g4 != null) {
                                                        fCoerceAtLeast = RangesKt.coerceAtLeast(((Number) closedFloatingPointRange.getEndInclusive()).floatValue(), ((Number) closedFloatingPointRange.getStart()).floatValue());
                                                        fCoerceAtMost = RangesKt.coerceAtMost(((Number) closedFloatingPointRange.getStart()).floatValue(), ((Number) closedFloatingPointRange.getEndInclusive()).floatValue());
                                                        i7 = ofkVar.f66132c;
                                                        if (i7 > 0) {
                                                            f = fCoerceAtLeast - fCoerceAtMost;
                                                            f2 = i7 + 1;
                                                        } else {
                                                            f = fCoerceAtLeast - fCoerceAtMost;
                                                            f2 = 20.0f;
                                                        }
                                                        f3 = f / f2;
                                                        if (z2) {
                                                            f3 = -f3;
                                                        }
                                                        function12 = (Function1) c8131g4.f31322b;
                                                        if (function12 != null) {
                                                            return ((Boolean) function12.invoke(Float.valueOf(ofkVar.f66130a + f3))).booleanValue();
                                                        }
                                                    } else {
                                                        jM22966g = x3d.m38776a(u5dVar2.f88209H.f1400c).m22966g();
                                                        ArrayList arrayList4 = new ArrayList();
                                                        objM35405e3 = wjgVar.m35405e(qbn.f74647C);
                                                        if (objM35405e3 == null) {
                                                            objM35405e3 = null;
                                                        }
                                                        c8131g5 = (C8131g3) objM35405e3;
                                                        if (c8131g5 == null) {
                                                            f4 = null;
                                                        } else {
                                                            f4 = null;
                                                        }
                                                        objM35405e4 = wjgVar.m35405e(qbn.f74651d);
                                                        if (objM35405e4 == null) {
                                                            objM35405e4 = null;
                                                        }
                                                        c8131g6 = (C8131g3) objM35405e4;
                                                        if (c8131g6 != null) {
                                                            Function function25 = c8131g6.f31322b;
                                                            objM35405e5 = wjgVar.m35405e(jcn.f44611w);
                                                            if (objM35405e5 == null) {
                                                                objM35405e5 = null;
                                                            }
                                                            srmVar = (srm) objM35405e5;
                                                            if (srmVar == null) {
                                                                objM35405e6 = wjgVar.m35405e(jcn.f44612x);
                                                                if (objM35405e6 == null) {
                                                                    objM35405e6 = null;
                                                                }
                                                                srmVar2 = (srm) objM35405e6;
                                                                if (srmVar2 != null) {
                                                                    if (f4 != null) {
                                                                        fIntBitsToFloat = f4.floatValue();
                                                                    } else {
                                                                        fIntBitsToFloat = Float.intBitsToFloat((int) (jM22966g & 4294967295L));
                                                                    }
                                                                    if (z5) {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    } else {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    }
                                                                    if (srmVar2.f83790c) {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    }
                                                                    if (o20.m31146s(srmVar2, fIntBitsToFloat)) {
                                                                        rcnVar = qbn.f74672y;
                                                                        if (wjgVar.m35403c(rcnVar)) {
                                                                            if (fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                                                objM35405e8 = wjgVar.m35405e(qbn.f74645A);
                                                                                if (objM35405e8 == null) {
                                                                                    obj2 = null;
                                                                                } else {
                                                                                    obj2 = objM35405e8;
                                                                                }
                                                                                c8131g7 = (C8131g3) obj2;
                                                                            } else {
                                                                                objM35405e7 = wjgVar.m35405e(rcnVar);
                                                                                if (objM35405e7 == null) {
                                                                                    obj = null;
                                                                                } else {
                                                                                    obj = objM35405e7;
                                                                                }
                                                                                c8131g7 = (C8131g3) obj;
                                                                            }
                                                                            if (c8131g7 != null) {
                                                                                return ((Boolean) function13.invoke()).booleanValue();
                                                                            }
                                                                        } else {
                                                                            if (fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                                                objM35405e8 = wjgVar.m35405e(qbn.f74645A);
                                                                                if (objM35405e8 == null) {
                                                                                    obj2 = null;
                                                                                } else {
                                                                                    obj2 = objM35405e8;
                                                                                }
                                                                                c8131g7 = (C8131g3) obj2;
                                                                            } else {
                                                                                objM35405e7 = wjgVar.m35405e(rcnVar);
                                                                                if (objM35405e7 == null) {
                                                                                    obj = null;
                                                                                } else {
                                                                                    obj = objM35405e7;
                                                                                }
                                                                                c8131g7 = (C8131g3) obj;
                                                                            }
                                                                            if (c8131g7 != null) {
                                                                                return ((Boolean) function13.invoke()).booleanValue();
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                objM35405e6 = wjgVar.m35405e(jcn.f44612x);
                                                                if (objM35405e6 == null) {
                                                                    objM35405e6 = null;
                                                                }
                                                                srmVar2 = (srm) objM35405e6;
                                                                if (srmVar2 != null) {
                                                                    if (f4 != null) {
                                                                        fIntBitsToFloat = f4.floatValue();
                                                                    } else {
                                                                        fIntBitsToFloat = Float.intBitsToFloat((int) (jM22966g & 4294967295L));
                                                                    }
                                                                    if (z5) {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    } else {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    }
                                                                    if (srmVar2.f83790c) {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    }
                                                                    if (o20.m31146s(srmVar2, fIntBitsToFloat)) {
                                                                        rcnVar = qbn.f74672y;
                                                                        if (wjgVar.m35403c(rcnVar)) {
                                                                            if (fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                                                objM35405e8 = wjgVar.m35405e(qbn.f74645A);
                                                                                if (objM35405e8 == null) {
                                                                                    obj2 = null;
                                                                                } else {
                                                                                    obj2 = objM35405e8;
                                                                                }
                                                                                c8131g7 = (C8131g3) obj2;
                                                                            } else {
                                                                                objM35405e7 = wjgVar.m35405e(rcnVar);
                                                                                if (objM35405e7 == null) {
                                                                                    obj = null;
                                                                                } else {
                                                                                    obj = objM35405e7;
                                                                                }
                                                                                c8131g7 = (C8131g3) obj;
                                                                            }
                                                                            if (c8131g7 != null) {
                                                                                return ((Boolean) function13.invoke()).booleanValue();
                                                                            }
                                                                        } else {
                                                                            if (fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                                                objM35405e8 = wjgVar.m35405e(qbn.f74645A);
                                                                                if (objM35405e8 == null) {
                                                                                    obj2 = null;
                                                                                } else {
                                                                                    obj2 = objM35405e8;
                                                                                }
                                                                                c8131g7 = (C8131g3) obj2;
                                                                            } else {
                                                                                objM35405e7 = wjgVar.m35405e(rcnVar);
                                                                                if (objM35405e7 == null) {
                                                                                    obj = null;
                                                                                } else {
                                                                                    obj = objM35405e7;
                                                                                }
                                                                                c8131g7 = (C8131g3) obj;
                                                                            }
                                                                            if (c8131g7 != null) {
                                                                                return ((Boolean) function13.invoke()).booleanValue();
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    jM22966g = x3d.m38776a(u5dVar2.f88209H.f1400c).m22966g();
                                                    ArrayList arrayList5 = new ArrayList();
                                                    objM35405e3 = wjgVar.m35405e(qbn.f74647C);
                                                    if (objM35405e3 == null) {
                                                        objM35405e3 = null;
                                                    }
                                                    c8131g5 = (C8131g3) objM35405e3;
                                                    if (c8131g5 == null) {
                                                        f4 = null;
                                                    } else {
                                                        f4 = null;
                                                    }
                                                    objM35405e4 = wjgVar.m35405e(qbn.f74651d);
                                                    if (objM35405e4 == null) {
                                                        objM35405e4 = null;
                                                    }
                                                    c8131g6 = (C8131g3) objM35405e4;
                                                    if (c8131g6 != null) {
                                                        Function function26 = c8131g6.f31322b;
                                                        objM35405e5 = wjgVar.m35405e(jcn.f44611w);
                                                        if (objM35405e5 == null) {
                                                            objM35405e5 = null;
                                                        }
                                                        srmVar = (srm) objM35405e5;
                                                        if (srmVar == null) {
                                                            objM35405e6 = wjgVar.m35405e(jcn.f44612x);
                                                            if (objM35405e6 == null) {
                                                                objM35405e6 = null;
                                                            }
                                                            srmVar2 = (srm) objM35405e6;
                                                            if (srmVar2 != null) {
                                                                if (f4 != null) {
                                                                    fIntBitsToFloat = f4.floatValue();
                                                                } else {
                                                                    fIntBitsToFloat = Float.intBitsToFloat((int) (jM22966g & 4294967295L));
                                                                }
                                                                if (z5) {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                } else {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                }
                                                                if (srmVar2.f83790c) {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                }
                                                                if (o20.m31146s(srmVar2, fIntBitsToFloat)) {
                                                                    rcnVar = qbn.f74672y;
                                                                    if (wjgVar.m35403c(rcnVar)) {
                                                                        if (fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                                            objM35405e8 = wjgVar.m35405e(qbn.f74645A);
                                                                            if (objM35405e8 == null) {
                                                                                obj2 = null;
                                                                            } else {
                                                                                obj2 = objM35405e8;
                                                                            }
                                                                            c8131g7 = (C8131g3) obj2;
                                                                        } else {
                                                                            objM35405e7 = wjgVar.m35405e(rcnVar);
                                                                            if (objM35405e7 == null) {
                                                                                obj = null;
                                                                            } else {
                                                                                obj = objM35405e7;
                                                                            }
                                                                            c8131g7 = (C8131g3) obj;
                                                                        }
                                                                        if (c8131g7 != null) {
                                                                            return ((Boolean) function13.invoke()).booleanValue();
                                                                        }
                                                                    } else {
                                                                        if (fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                                            objM35405e8 = wjgVar.m35405e(qbn.f74645A);
                                                                            if (objM35405e8 == null) {
                                                                                obj2 = null;
                                                                            } else {
                                                                                obj2 = objM35405e8;
                                                                            }
                                                                            c8131g7 = (C8131g3) obj2;
                                                                        } else {
                                                                            objM35405e7 = wjgVar.m35405e(rcnVar);
                                                                            if (objM35405e7 == null) {
                                                                                obj = null;
                                                                            } else {
                                                                                obj = objM35405e7;
                                                                            }
                                                                            c8131g7 = (C8131g3) obj;
                                                                        }
                                                                        if (c8131g7 != null) {
                                                                            return ((Boolean) function13.invoke()).booleanValue();
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            objM35405e6 = wjgVar.m35405e(jcn.f44612x);
                                                            if (objM35405e6 == null) {
                                                                objM35405e6 = null;
                                                            }
                                                            srmVar2 = (srm) objM35405e6;
                                                            if (srmVar2 != null) {
                                                                if (f4 != null) {
                                                                    fIntBitsToFloat = f4.floatValue();
                                                                } else {
                                                                    fIntBitsToFloat = Float.intBitsToFloat((int) (jM22966g & 4294967295L));
                                                                }
                                                                if (z5) {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                } else {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                }
                                                                if (srmVar2.f83790c) {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                }
                                                                if (o20.m31146s(srmVar2, fIntBitsToFloat)) {
                                                                    rcnVar = qbn.f74672y;
                                                                    if (wjgVar.m35403c(rcnVar)) {
                                                                        if (fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                                            objM35405e8 = wjgVar.m35405e(qbn.f74645A);
                                                                            if (objM35405e8 == null) {
                                                                                obj2 = null;
                                                                            } else {
                                                                                obj2 = objM35405e8;
                                                                            }
                                                                            c8131g7 = (C8131g3) obj2;
                                                                        } else {
                                                                            objM35405e7 = wjgVar.m35405e(rcnVar);
                                                                            if (objM35405e7 == null) {
                                                                                obj = null;
                                                                            } else {
                                                                                obj = objM35405e7;
                                                                            }
                                                                            c8131g7 = (C8131g3) obj;
                                                                        }
                                                                        if (c8131g7 != null) {
                                                                            return ((Boolean) function13.invoke()).booleanValue();
                                                                        }
                                                                    } else {
                                                                        if (fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                                            objM35405e8 = wjgVar.m35405e(qbn.f74645A);
                                                                            if (objM35405e8 == null) {
                                                                                obj2 = null;
                                                                            } else {
                                                                                obj2 = objM35405e8;
                                                                            }
                                                                            c8131g7 = (C8131g3) obj2;
                                                                        } else {
                                                                            objM35405e7 = wjgVar.m35405e(rcnVar);
                                                                            if (objM35405e7 == null) {
                                                                                obj = null;
                                                                            } else {
                                                                                obj = objM35405e7;
                                                                            }
                                                                            c8131g7 = (C8131g3) obj;
                                                                        }
                                                                        if (c8131g7 != null) {
                                                                            return ((Boolean) function13.invoke()).booleanValue();
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                objM35405e = wjgVar.m35405e(jcn.f44591c);
                                                if (objM35405e == null) {
                                                    objM35405e = null;
                                                }
                                                ofkVar = (ofk) objM35405e;
                                                objM35405e2 = wjgVar.m35405e(qbn.f74656i);
                                                if (objM35405e2 == null) {
                                                    objM35405e2 = null;
                                                }
                                                c8131g4 = (C8131g3) objM35405e2;
                                                if (ofkVar != null) {
                                                    closedFloatingPointRange = ofkVar.f66131b;
                                                    if (c8131g4 != null) {
                                                        fCoerceAtLeast = RangesKt.coerceAtLeast(((Number) closedFloatingPointRange.getEndInclusive()).floatValue(), ((Number) closedFloatingPointRange.getStart()).floatValue());
                                                        fCoerceAtMost = RangesKt.coerceAtMost(((Number) closedFloatingPointRange.getStart()).floatValue(), ((Number) closedFloatingPointRange.getEndInclusive()).floatValue());
                                                        i7 = ofkVar.f66132c;
                                                        if (i7 > 0) {
                                                            f = fCoerceAtLeast - fCoerceAtMost;
                                                            f2 = i7 + 1;
                                                        } else {
                                                            f = fCoerceAtLeast - fCoerceAtMost;
                                                            f2 = 20.0f;
                                                        }
                                                        f3 = f / f2;
                                                        if (z2) {
                                                            f3 = -f3;
                                                        }
                                                        function12 = (Function1) c8131g4.f31322b;
                                                        if (function12 != null) {
                                                            return ((Boolean) function12.invoke(Float.valueOf(ofkVar.f66130a + f3))).booleanValue();
                                                        }
                                                    } else {
                                                        jM22966g = x3d.m38776a(u5dVar2.f88209H.f1400c).m22966g();
                                                        ArrayList arrayList6 = new ArrayList();
                                                        objM35405e3 = wjgVar.m35405e(qbn.f74647C);
                                                        if (objM35405e3 == null) {
                                                            objM35405e3 = null;
                                                        }
                                                        c8131g5 = (C8131g3) objM35405e3;
                                                        if (c8131g5 == null) {
                                                            f4 = null;
                                                        } else {
                                                            f4 = null;
                                                        }
                                                        objM35405e4 = wjgVar.m35405e(qbn.f74651d);
                                                        if (objM35405e4 == null) {
                                                            objM35405e4 = null;
                                                        }
                                                        c8131g6 = (C8131g3) objM35405e4;
                                                        if (c8131g6 != null) {
                                                            Function function27 = c8131g6.f31322b;
                                                            objM35405e5 = wjgVar.m35405e(jcn.f44611w);
                                                            if (objM35405e5 == null) {
                                                                objM35405e5 = null;
                                                            }
                                                            srmVar = (srm) objM35405e5;
                                                            if (srmVar == null) {
                                                                objM35405e6 = wjgVar.m35405e(jcn.f44612x);
                                                                if (objM35405e6 == null) {
                                                                    objM35405e6 = null;
                                                                }
                                                                srmVar2 = (srm) objM35405e6;
                                                                if (srmVar2 != null) {
                                                                    if (f4 != null) {
                                                                        fIntBitsToFloat = f4.floatValue();
                                                                    } else {
                                                                        fIntBitsToFloat = Float.intBitsToFloat((int) (jM22966g & 4294967295L));
                                                                    }
                                                                    if (z5) {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    } else {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    }
                                                                    if (srmVar2.f83790c) {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    }
                                                                    if (o20.m31146s(srmVar2, fIntBitsToFloat)) {
                                                                        rcnVar = qbn.f74672y;
                                                                        if (wjgVar.m35403c(rcnVar)) {
                                                                            if (fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                                                objM35405e8 = wjgVar.m35405e(qbn.f74645A);
                                                                                if (objM35405e8 == null) {
                                                                                    obj2 = null;
                                                                                } else {
                                                                                    obj2 = objM35405e8;
                                                                                }
                                                                                c8131g7 = (C8131g3) obj2;
                                                                            } else {
                                                                                objM35405e7 = wjgVar.m35405e(rcnVar);
                                                                                if (objM35405e7 == null) {
                                                                                    obj = null;
                                                                                } else {
                                                                                    obj = objM35405e7;
                                                                                }
                                                                                c8131g7 = (C8131g3) obj;
                                                                            }
                                                                            if (c8131g7 != null) {
                                                                                return ((Boolean) function13.invoke()).booleanValue();
                                                                            }
                                                                        } else {
                                                                            if (fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                                                objM35405e8 = wjgVar.m35405e(qbn.f74645A);
                                                                                if (objM35405e8 == null) {
                                                                                    obj2 = null;
                                                                                } else {
                                                                                    obj2 = objM35405e8;
                                                                                }
                                                                                c8131g7 = (C8131g3) obj2;
                                                                            } else {
                                                                                objM35405e7 = wjgVar.m35405e(rcnVar);
                                                                                if (objM35405e7 == null) {
                                                                                    obj = null;
                                                                                } else {
                                                                                    obj = objM35405e7;
                                                                                }
                                                                                c8131g7 = (C8131g3) obj;
                                                                            }
                                                                            if (c8131g7 != null) {
                                                                                return ((Boolean) function13.invoke()).booleanValue();
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                objM35405e6 = wjgVar.m35405e(jcn.f44612x);
                                                                if (objM35405e6 == null) {
                                                                    objM35405e6 = null;
                                                                }
                                                                srmVar2 = (srm) objM35405e6;
                                                                if (srmVar2 != null) {
                                                                    if (f4 != null) {
                                                                        fIntBitsToFloat = f4.floatValue();
                                                                    } else {
                                                                        fIntBitsToFloat = Float.intBitsToFloat((int) (jM22966g & 4294967295L));
                                                                    }
                                                                    if (z5) {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    } else {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    }
                                                                    if (srmVar2.f83790c) {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    }
                                                                    if (o20.m31146s(srmVar2, fIntBitsToFloat)) {
                                                                        rcnVar = qbn.f74672y;
                                                                        if (wjgVar.m35403c(rcnVar)) {
                                                                            if (fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                                                objM35405e8 = wjgVar.m35405e(qbn.f74645A);
                                                                                if (objM35405e8 == null) {
                                                                                    obj2 = null;
                                                                                } else {
                                                                                    obj2 = objM35405e8;
                                                                                }
                                                                                c8131g7 = (C8131g3) obj2;
                                                                            } else {
                                                                                objM35405e7 = wjgVar.m35405e(rcnVar);
                                                                                if (objM35405e7 == null) {
                                                                                    obj = null;
                                                                                } else {
                                                                                    obj = objM35405e7;
                                                                                }
                                                                                c8131g7 = (C8131g3) obj;
                                                                            }
                                                                            if (c8131g7 != null) {
                                                                                return ((Boolean) function13.invoke()).booleanValue();
                                                                            }
                                                                        } else {
                                                                            if (fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                                                objM35405e8 = wjgVar.m35405e(qbn.f74645A);
                                                                                if (objM35405e8 == null) {
                                                                                    obj2 = null;
                                                                                } else {
                                                                                    obj2 = objM35405e8;
                                                                                }
                                                                                c8131g7 = (C8131g3) obj2;
                                                                            } else {
                                                                                objM35405e7 = wjgVar.m35405e(rcnVar);
                                                                                if (objM35405e7 == null) {
                                                                                    obj = null;
                                                                                } else {
                                                                                    obj = objM35405e7;
                                                                                }
                                                                                c8131g7 = (C8131g3) obj;
                                                                            }
                                                                            if (c8131g7 != null) {
                                                                                return ((Boolean) function13.invoke()).booleanValue();
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    jM22966g = x3d.m38776a(u5dVar2.f88209H.f1400c).m22966g();
                                                    ArrayList arrayList7 = new ArrayList();
                                                    objM35405e3 = wjgVar.m35405e(qbn.f74647C);
                                                    if (objM35405e3 == null) {
                                                        objM35405e3 = null;
                                                    }
                                                    c8131g5 = (C8131g3) objM35405e3;
                                                    if (c8131g5 == null) {
                                                        f4 = null;
                                                    } else {
                                                        f4 = null;
                                                    }
                                                    objM35405e4 = wjgVar.m35405e(qbn.f74651d);
                                                    if (objM35405e4 == null) {
                                                        objM35405e4 = null;
                                                    }
                                                    c8131g6 = (C8131g3) objM35405e4;
                                                    if (c8131g6 != null) {
                                                        Function function28 = c8131g6.f31322b;
                                                        objM35405e5 = wjgVar.m35405e(jcn.f44611w);
                                                        if (objM35405e5 == null) {
                                                            objM35405e5 = null;
                                                        }
                                                        srmVar = (srm) objM35405e5;
                                                        if (srmVar == null) {
                                                            objM35405e6 = wjgVar.m35405e(jcn.f44612x);
                                                            if (objM35405e6 == null) {
                                                                objM35405e6 = null;
                                                            }
                                                            srmVar2 = (srm) objM35405e6;
                                                            if (srmVar2 != null) {
                                                                if (f4 != null) {
                                                                    fIntBitsToFloat = f4.floatValue();
                                                                } else {
                                                                    fIntBitsToFloat = Float.intBitsToFloat((int) (jM22966g & 4294967295L));
                                                                }
                                                                if (z5) {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                } else {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                }
                                                                if (srmVar2.f83790c) {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                }
                                                                if (o20.m31146s(srmVar2, fIntBitsToFloat)) {
                                                                    rcnVar = qbn.f74672y;
                                                                    if (wjgVar.m35403c(rcnVar)) {
                                                                        if (fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                                            objM35405e8 = wjgVar.m35405e(qbn.f74645A);
                                                                            if (objM35405e8 == null) {
                                                                                obj2 = null;
                                                                            } else {
                                                                                obj2 = objM35405e8;
                                                                            }
                                                                            c8131g7 = (C8131g3) obj2;
                                                                        } else {
                                                                            objM35405e7 = wjgVar.m35405e(rcnVar);
                                                                            if (objM35405e7 == null) {
                                                                                obj = null;
                                                                            } else {
                                                                                obj = objM35405e7;
                                                                            }
                                                                            c8131g7 = (C8131g3) obj;
                                                                        }
                                                                        if (c8131g7 != null) {
                                                                            return ((Boolean) function13.invoke()).booleanValue();
                                                                        }
                                                                    } else {
                                                                        if (fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                                            objM35405e8 = wjgVar.m35405e(qbn.f74645A);
                                                                            if (objM35405e8 == null) {
                                                                                obj2 = null;
                                                                            } else {
                                                                                obj2 = objM35405e8;
                                                                            }
                                                                            c8131g7 = (C8131g3) obj2;
                                                                        } else {
                                                                            objM35405e7 = wjgVar.m35405e(rcnVar);
                                                                            if (objM35405e7 == null) {
                                                                                obj = null;
                                                                            } else {
                                                                                obj = objM35405e7;
                                                                            }
                                                                            c8131g7 = (C8131g3) obj;
                                                                        }
                                                                        if (c8131g7 != null) {
                                                                            return ((Boolean) function13.invoke()).booleanValue();
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            objM35405e6 = wjgVar.m35405e(jcn.f44612x);
                                                            if (objM35405e6 == null) {
                                                                objM35405e6 = null;
                                                            }
                                                            srmVar2 = (srm) objM35405e6;
                                                            if (srmVar2 != null) {
                                                                if (f4 != null) {
                                                                    fIntBitsToFloat = f4.floatValue();
                                                                } else {
                                                                    fIntBitsToFloat = Float.intBitsToFloat((int) (jM22966g & 4294967295L));
                                                                }
                                                                if (z5) {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                } else {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                }
                                                                if (srmVar2.f83790c) {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                }
                                                                if (o20.m31146s(srmVar2, fIntBitsToFloat)) {
                                                                    rcnVar = qbn.f74672y;
                                                                    if (wjgVar.m35403c(rcnVar)) {
                                                                        if (fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                                            objM35405e8 = wjgVar.m35405e(qbn.f74645A);
                                                                            if (objM35405e8 == null) {
                                                                                obj2 = null;
                                                                            } else {
                                                                                obj2 = objM35405e8;
                                                                            }
                                                                            c8131g7 = (C8131g3) obj2;
                                                                        } else {
                                                                            objM35405e7 = wjgVar.m35405e(rcnVar);
                                                                            if (objM35405e7 == null) {
                                                                                obj = null;
                                                                            } else {
                                                                                obj = objM35405e7;
                                                                            }
                                                                            c8131g7 = (C8131g3) obj;
                                                                        }
                                                                        if (c8131g7 != null) {
                                                                            return ((Boolean) function13.invoke()).booleanValue();
                                                                        }
                                                                    } else {
                                                                        if (fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                                            objM35405e8 = wjgVar.m35405e(qbn.f74645A);
                                                                            if (objM35405e8 == null) {
                                                                                obj2 = null;
                                                                            } else {
                                                                                obj2 = objM35405e8;
                                                                            }
                                                                            c8131g7 = (C8131g3) obj2;
                                                                        } else {
                                                                            objM35405e7 = wjgVar.m35405e(rcnVar);
                                                                            if (objM35405e7 == null) {
                                                                                obj = null;
                                                                            } else {
                                                                                obj = objM35405e7;
                                                                            }
                                                                            c8131g7 = (C8131g3) obj;
                                                                        }
                                                                        if (c8131g7 != null) {
                                                                            return ((Boolean) function13.invoke()).booleanValue();
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            break;
                                        default:
                                            switch (i2) {
                                                case R.id.accessibilityActionPageUp:
                                                    Object objM35405e29 = wjgVar.m35405e(qbn.f74672y);
                                                    C8131g3 c8131g22 = (C8131g3) (objM35405e29 == null ? null : objM35405e29);
                                                    if (c8131g22 != null && (function16 = (Function0) c8131g22.f31322b) != null) {
                                                        return ((Boolean) function16.invoke()).booleanValue();
                                                    }
                                                    break;
                                                case R.id.accessibilityActionPageDown:
                                                    Object objM35405e30 = wjgVar.m35405e(qbn.f74645A);
                                                    C8131g3 c8131g23 = (C8131g3) (objM35405e30 == null ? null : objM35405e30);
                                                    if (c8131g23 != null && (function17 = (Function0) c8131g23.f31322b) != null) {
                                                        return ((Boolean) function17.invoke()).booleanValue();
                                                    }
                                                    break;
                                                case R.id.accessibilityActionPageLeft:
                                                    Object objM35405e31 = wjgVar.m35405e(qbn.f74673z);
                                                    C8131g3 c8131g24 = (C8131g3) (objM35405e31 == null ? null : objM35405e31);
                                                    if (c8131g24 != null && (function18 = (Function0) c8131g24.f31322b) != null) {
                                                        return ((Boolean) function18.invoke()).booleanValue();
                                                    }
                                                    break;
                                                case R.id.accessibilityActionPageRight:
                                                    Object objM35405e32 = wjgVar.m35405e(qbn.f74646B);
                                                    C8131g3 c8131g25 = (C8131g3) (objM35405e32 == null ? null : objM35405e32);
                                                    if (c8131g25 != null && (function19 = (Function0) c8131g25.f31322b) != null) {
                                                        return ((Boolean) function19.invoke()).booleanValue();
                                                    }
                                                    break;
                                                default:
                                                    hxo hxoVar = o20Var.f65125r;
                                                    hxoVar.getClass();
                                                    hxo hxoVar2 = (hxo) ixo.m25815a(hxoVar, i);
                                                    if (hxoVar2 != null && ((CharSequence) ixo.m25815a(hxoVar2, i2)) != null) {
                                                        Object objM35405e33 = wjgVar.m35405e(qbn.f74671x);
                                                        List list = (List) (objM35405e33 == null ? null : objM35405e33);
                                                        if (list != null && list.size() > 0) {
                                                            list.get(0).getClass();
                                                            guv.m21682y();
                                                            return false;
                                                        }
                                                    }
                                                    break;
                                            }
                                            break;
                                    }
                                    break;
                            }
                        } else {
                            Object objM35405e34 = wjgVar.m35405e(jcn.f44600l);
                            if (Intrinsics.areEqual(objM35405e34 == null ? null : objM35405e34, bool)) {
                                c20Var.f8126o.m36234c(8, false, true);
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }
}
