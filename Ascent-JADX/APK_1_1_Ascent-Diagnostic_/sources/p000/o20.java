package p000;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.res.Resources;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.google.protobuf.DescriptorProtos;
import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Function;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.ChannelIterator;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o20 extends C10274l3 implements View.OnAttachStateChangeListener, AccessibilityManager.AccessibilityStateChangeListener, AccessibilityManager.TouchExplorationStateChangeListener {

    /* JADX INFO: renamed from: N */
    public static final pig f65099N;

    /* JADX INFO: renamed from: A */
    public sig f65100A;

    /* JADX INFO: renamed from: B */
    public oig f65101B;

    /* JADX INFO: renamed from: C */
    public oig f65102C;

    /* JADX INFO: renamed from: D */
    public String f65103D;

    /* JADX INFO: renamed from: E */
    public String f65104E;

    /* JADX INFO: renamed from: F */
    public v2t f65105F;

    /* JADX INFO: renamed from: G */
    public qig f65106G;

    /* JADX INFO: renamed from: H */
    public ccn f65107H;

    /* JADX INFO: renamed from: I */
    public boolean f65108I;

    /* JADX INFO: renamed from: J */
    public oig f65109J;

    /* JADX INFO: renamed from: K */
    public f20 f65110K;

    /* JADX INFO: renamed from: L */
    public ArrayList f65111L;

    /* JADX INFO: renamed from: M */
    public e20 f65112M;

    /* JADX INFO: renamed from: f */
    public c20 f65113f;

    /* JADX INFO: renamed from: g */
    public int f65114g;

    /* JADX INFO: renamed from: h */
    public e20 f65115h;

    /* JADX INFO: renamed from: i */
    public byte f65116i;

    /* JADX INFO: renamed from: j */
    public k20 f65117j;

    /* JADX INFO: renamed from: k */
    public int f65118k;

    /* JADX INFO: renamed from: l */
    public int f65119l;

    /* JADX INFO: renamed from: m */
    public AccessibilityNodeInfoCompat f65120m;

    /* JADX INFO: renamed from: n */
    public AccessibilityNodeInfoCompat f65121n;

    /* JADX INFO: renamed from: o */
    public boolean f65122o;

    /* JADX INFO: renamed from: p */
    public qig f65123p;

    /* JADX INFO: renamed from: q */
    public qig f65124q;

    /* JADX INFO: renamed from: r */
    public hxo f65125r;

    /* JADX INFO: renamed from: s */
    public hxo f65126s;

    /* JADX INFO: renamed from: t */
    public int f65127t;

    /* JADX INFO: renamed from: u */
    public Integer f65128u;

    /* JADX INFO: renamed from: v */
    public ab1 f65129v;

    /* JADX INFO: renamed from: w */
    public BufferedChannel f65130w;

    /* JADX INFO: renamed from: x */
    public boolean f65131x;

    /* JADX INFO: renamed from: y */
    public l20 f65132y;

    /* JADX INFO: renamed from: z */
    public qig f65133z;

    static {
        int[] iArr = {dtk.accessibility_custom_action_0, dtk.accessibility_custom_action_1, dtk.accessibility_custom_action_2, dtk.accessibility_custom_action_3, dtk.accessibility_custom_action_4, dtk.accessibility_custom_action_5, dtk.accessibility_custom_action_6, dtk.accessibility_custom_action_7, dtk.accessibility_custom_action_8, dtk.accessibility_custom_action_9, dtk.accessibility_custom_action_10, dtk.accessibility_custom_action_11, dtk.accessibility_custom_action_12, dtk.accessibility_custom_action_13, dtk.accessibility_custom_action_14, dtk.accessibility_custom_action_15, dtk.accessibility_custom_action_16, dtk.accessibility_custom_action_17, dtk.accessibility_custom_action_18, dtk.accessibility_custom_action_19, dtk.accessibility_custom_action_20, dtk.accessibility_custom_action_21, dtk.accessibility_custom_action_22, dtk.accessibility_custom_action_23, dtk.accessibility_custom_action_24, dtk.accessibility_custom_action_25, dtk.accessibility_custom_action_26, dtk.accessibility_custom_action_27, dtk.accessibility_custom_action_28, dtk.accessibility_custom_action_29, dtk.accessibility_custom_action_30, dtk.accessibility_custom_action_31};
        pig pigVar = whc.f94730a;
        pig pigVar2 = new pig(32);
        int i = pigVar2.f91824b;
        if (i < 0) {
            nbm.m30558b("");
            throw null;
        }
        int i2 = i + 32;
        pigVar2.m33107d(i2);
        int[] iArr2 = pigVar2.f91823a;
        int i3 = pigVar2.f91824b;
        if (i != i3) {
            ArraysKt___ArraysJvmKt.copyInto(iArr2, iArr2, i2, i, i3);
        }
        ArraysKt___ArraysJvmKt.copyInto$default(iArr, iArr2, i, 0, 0, 12, (Object) null);
        pigVar2.f91824b += 32;
        f65099N = pigVar2;
    }

    /* JADX INFO: renamed from: A */
    public static /* synthetic */ void m31140A(o20 o20Var, int i, int i2, Integer num, int i3) {
        if ((i3 & 4) != 0) {
            num = null;
        }
        o20Var.m31176z(i, i2, num, null);
    }

    /* JADX INFO: renamed from: F */
    public static Rect m31141F(i4i i4iVar, float f, float f2) {
        if (!(i4iVar instanceof g4i) && !(i4iVar instanceof h4i)) {
            return null;
        }
        ial ialVarMo20215a = i4iVar.mo20215a();
        return new Rect((int) (ialVarMo20215a.f37647a + f), (int) (ialVarMo20215a.f37648b + f2), (int) (ialVarMo20215a.f37649c + f), (int) (ialVarMo20215a.f37650d + f2));
    }

    /* JADX INFO: renamed from: H */
    public static float[] m31142H(i4i i4iVar) {
        if (!(i4iVar instanceof h4i)) {
            return null;
        }
        w8m w8mVar = ((h4i) i4iVar).f34411a;
        long j = w8mVar.f94174h;
        long j2 = w8mVar.f94173g;
        long j3 = w8mVar.f94172f;
        long j4 = w8mVar.f94171e;
        return new float[]{Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L))};
    }

    /* JADX INFO: renamed from: I */
    public static Region m31143I(i4i i4iVar, float f, float f2) {
        if (i4iVar instanceof f4i) {
            f4i f4iVar = (f4i) i4iVar;
            ial ialVarM22971l = f4iVar.mo20215a().m22971l(f, f2);
            Region region = new Region(new Rect((int) (ialVarM22971l.f37647a + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), (int) (ialVarM22971l.f37648b + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), (int) (ialVarM22971l.f37649c + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), (int) (ialVarM22971l.f37650d + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)));
            Region region2 = new Region();
            o80 o80Var = f4iVar.f28620a;
            if (o80Var instanceof o80) {
                Path path = o80Var.f65643a;
                path.offset(f, f2);
                region2.setPath(path, region);
                return region2;
            }
            khv.m27178j("Unable to obtain android.graphics.Path");
        }
        return null;
    }

    /* JADX INFO: renamed from: J */
    public static CharSequence m31144J(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            int i = 100000;
            if (charSequence.length() > 100000) {
                if (Character.isHighSurrogate(charSequence.charAt(DescriptorProtos.Edition.EDITION_99999_TEST_ONLY_VALUE)) && Character.isLowSurrogate(charSequence.charAt(100000))) {
                    i = 99999;
                }
                return charSequence.subSequence(0, i);
            }
        }
        return charSequence;
    }

    /* JADX INFO: renamed from: m */
    public static String m31145m(bcn bcnVar) {
        fp0 fp0Var;
        if (bcnVar != null) {
            rbn rbnVar = bcnVar.f6141d;
            wjg wjgVar = rbnVar.f77592c;
            rcn rcnVar = jcn.f44589a;
            if (wjgVar.m35403c(rcnVar)) {
                return a2e.m130a((List) rbnVar.m34450b(rcnVar), StringUtils.COMMA, null, 62);
            }
            rcn rcnVar2 = jcn.f44574H;
            if (wjgVar.m35403c(rcnVar2)) {
                Object objM35405e = wjgVar.m35405e(rcnVar2);
                if (objM35405e == null) {
                    objM35405e = null;
                }
                fp0 fp0Var2 = (fp0) objM35405e;
                if (fp0Var2 != null) {
                    return fp0Var2.f30092d;
                }
            } else {
                Object objM35405e2 = wjgVar.m35405e(jcn.f44570D);
                if (objM35405e2 == null) {
                    objM35405e2 = null;
                }
                List list = (List) objM35405e2;
                if (list != null && (fp0Var = (fp0) CollectionsKt.firstOrNull(list)) != null) {
                    return fp0Var.f30092d;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: s */
    public static final boolean m31146s(srm srmVar, float f) {
        Function0 function0 = srmVar.f83788a;
        if (f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || ((Number) function0.invoke()).floatValue() <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && ((Number) function0.invoke()).floatValue() < ((Number) srmVar.f83789b.invoke()).floatValue();
        }
        return true;
    }

    /* JADX INFO: renamed from: t */
    public static final boolean m31147t(srm srmVar) {
        Function0 function0 = srmVar.f83788a;
        boolean z = srmVar.f83790c;
        if (((Number) function0.invoke()).floatValue() <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || z) {
            return ((Number) function0.invoke()).floatValue() < ((Number) srmVar.f83789b.invoke()).floatValue() && z;
        }
        return true;
    }

    /* JADX INFO: renamed from: u */
    public static final boolean m31148u(srm srmVar) {
        Function0 function0 = srmVar.f83788a;
        boolean z = srmVar.f83790c;
        if (((Number) function0.invoke()).floatValue() >= ((Number) srmVar.f83789b.invoke()).floatValue() || z) {
            return ((Number) function0.invoke()).floatValue() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && z;
        }
        return true;
    }

    /* JADX INFO: renamed from: B */
    public final void m31149B(int i, int i2, String str) {
        AccessibilityEvent accessibilityEventM31162h = m31162h(m31173w(i), 32);
        accessibilityEventM31162h.setContentChangeTypes(i2);
        if (str != null) {
            accessibilityEventM31162h.getText().add(str);
        }
        m31175y(accessibilityEventM31162h);
    }

    /* JADX INFO: renamed from: C */
    public final void m31150C(int i) {
        l20 l20Var = this.f65132y;
        if (l20Var != null) {
            bcn bcnVar = l20Var.f56331a;
            if (i != bcnVar.f6143f) {
                return;
            }
            if (SystemClock.uptimeMillis() - l20Var.f56336f <= 1000) {
                AccessibilityEvent accessibilityEventM31162h = m31162h(m31173w(bcnVar.f6143f), Archive.FORMAT_SHAR);
                accessibilityEventM31162h.setFromIndex(l20Var.f56334d);
                accessibilityEventM31162h.setToIndex(l20Var.f56335e);
                accessibilityEventM31162h.setAction(l20Var.f56332b);
                accessibilityEventM31162h.setMovementGranularity(l20Var.f56333c);
                accessibilityEventM31162h.getText().add(m31145m(bcnVar));
                m31175y(accessibilityEventM31162h);
            }
        }
        this.f65132y = null;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x027e  */
    /* JADX WARN: Code duplicated, block: B:104:0x0292  */
    /* JADX WARN: Code duplicated, block: B:105:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:107:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:109:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:111:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:115:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:118:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:122:0x02da  */
    /* JADX WARN: Code duplicated, block: B:126:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:129:0x0302 A[LOOP:4: B:124:0x02f1->B:129:0x0302, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:134:0x0310  */
    /* JADX WARN: Code duplicated, block: B:137:0x0324 A[LOOP:5: B:132:0x030c->B:137:0x0324, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:141:0x0337  */
    /* JADX WARN: Code duplicated, block: B:143:0x0341  */
    /* JADX WARN: Code duplicated, block: B:146:0x034c  */
    /* JADX WARN: Code duplicated, block: B:147:0x034e  */
    /* JADX WARN: Code duplicated, block: B:151:0x0359  */
    /* JADX WARN: Code duplicated, block: B:153:0x0361  */
    /* JADX WARN: Code duplicated, block: B:156:0x036a  */
    /* JADX WARN: Code duplicated, block: B:157:0x036c  */
    /* JADX WARN: Code duplicated, block: B:160:0x0375 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:163:0x037c  */
    /* JADX WARN: Code duplicated, block: B:165:0x0380 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:168:0x0386  */
    /* JADX WARN: Code duplicated, block: B:170:0x0389 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:173:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:176:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:179:0x03d5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:182:0x03db  */
    /* JADX WARN: Code duplicated, block: B:185:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:186:0x0416  */
    /* JADX WARN: Code duplicated, block: B:188:0x0428  */
    /* JADX WARN: Code duplicated, block: B:190:0x042e  */
    /* JADX WARN: Code duplicated, block: B:198:0x0471  */
    /* JADX WARN: Code duplicated, block: B:202:0x0481  */
    /* JADX WARN: Code duplicated, block: B:269:0x056e  */
    /* JADX WARN: Code duplicated, block: B:272:0x057b  */
    /* JADX WARN: Code duplicated, block: B:299:0x0651  */
    /* JADX WARN: Code duplicated, block: B:321:0x0309 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:322:0x030b A[EDGE_INSN: B:322:0x030b->B:131:0x030b BREAK  A[LOOP:4: B:124:0x02f1->B:129:0x0302], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:323:0x0327 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:324:0x0329 A[EDGE_INSN: B:324:0x0329->B:139:0x0329 BREAK  A[LOOP:5: B:132:0x030c->B:137:0x0324], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x0128  */
    /* JADX WARN: Code duplicated, block: B:48:0x0130  */
    /* JADX WARN: Code duplicated, block: B:50:0x013a  */
    /* JADX WARN: Code duplicated, block: B:51:0x013e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0148  */
    /* JADX WARN: Code duplicated, block: B:54:0x0159  */
    /* JADX WARN: Code duplicated, block: B:56:0x0163  */
    /* JADX WARN: Code duplicated, block: B:57:0x017a  */
    /* JADX WARN: Code duplicated, block: B:59:0x0182  */
    /* JADX WARN: Code duplicated, block: B:60:0x0192  */
    /* JADX WARN: Code duplicated, block: B:62:0x019a  */
    /* JADX WARN: Code duplicated, block: B:63:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:65:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:67:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:70:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:75:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:78:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:80:0x0209  */
    /* JADX WARN: Code duplicated, block: B:83:0x0216  */
    /* JADX WARN: Code duplicated, block: B:84:0x021c  */
    /* JADX WARN: Code duplicated, block: B:87:0x022b  */
    /* JADX WARN: Code duplicated, block: B:90:0x0232  */
    /* JADX WARN: Code duplicated, block: B:91:0x023a  */
    /* JADX WARN: Code duplicated, block: B:93:0x023d  */
    /* JADX WARN: Code duplicated, block: B:95:0x0242  */
    /* JADX WARN: Code duplicated, block: B:97:0x024f  */
    /* JADX INFO: renamed from: D */
    public final void m31151D(zhc zhcVar) {
        Integer num;
        Integer num2;
        ArrayList arrayList;
        ArrayList arrayList2;
        int[] iArr;
        long[] jArr;
        int i;
        int i2;
        int i3;
        Integer num3;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int[] iArr2;
        long[] jArr2;
        int i4;
        int i5;
        int i6;
        int i7;
        Integer num4;
        rbn rbnVar;
        bcn bcnVar;
        int i8;
        int i9;
        int i10;
        int i11;
        wjg wjgVar;
        u5d u5dVar;
        int i12;
        rbn rbnVar2;
        long j;
        int i13;
        boolean z;
        rcn rcnVar;
        int i14;
        rcn rcnVar2;
        rcn rcnVar3;
        String str;
        Integer num5;
        ArrayList arrayList5;
        rcn rcnVar4;
        Object objM35405e;
        Object objM35405e2;
        int i15;
        int i16;
        Object objM35405e3;
        fp0 fp0Var;
        String str2;
        Integer num6;
        Object objM35405e4;
        fp0 fp0Var2;
        Object objM35405e5;
        CharSequence charSequence;
        CharSequence charSequenceM31144J;
        int length;
        int length2;
        Integer num7;
        int iCoerceAtMost;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        rcn rcnVar5;
        int i22;
        boolean z2;
        boolean zM35403c;
        boolean z3;
        boolean z4;
        Integer num8;
        AccessibilityEvent accessibilityEventM31163i;
        Object objM35405e6;
        Object objM35405e7;
        Object objM35405e8;
        c6m c6mVar;
        Object objM35405e9;
        u5d u5dVar2;
        AccessibilityEvent accessibilityEventM31162h;
        Object objM35405e10;
        List list;
        String strM130a;
        Object objM35405e11;
        List list2;
        String strM130a2;
        String str3;
        boolean zM35403c2;
        int i23;
        zhc zhcVar2 = zhcVar;
        Integer num9 = 64;
        ArrayList arrayList6 = this.f65111L;
        ArrayList arrayList7 = new ArrayList(arrayList6);
        arrayList6.clear();
        int[] iArr3 = zhcVar2.f121075b;
        long[] jArr3 = zhcVar2.f121074a;
        int i24 = 2;
        int length3 = jArr3.length - 2;
        int i25 = 0;
        Integer num10 = 0;
        if (length3 < 0) {
            return;
        }
        int i26 = 0;
        while (true) {
            long j2 = jArr3[i26];
            int i27 = i24;
            int i28 = length3;
            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i29 = 8;
                int i30 = 8 - ((~(i26 - i28)) >>> 31);
                long j3 = j2;
                int i31 = i25;
                while (i31 < i30) {
                    if ((j3 & 255) < 128) {
                        int i32 = iArr3[(i26 << 3) + i31];
                        ccn ccnVar = (ccn) this.f65106G.m46773b(i32);
                        if (ccnVar == null) {
                            i3 = i31;
                            num3 = num9;
                            arrayList3 = arrayList7;
                            arrayList4 = arrayList6;
                            iArr2 = iArr3;
                            jArr2 = jArr3;
                            i4 = i29;
                            i5 = i30;
                            i6 = i25;
                            i7 = i26;
                            num4 = num10;
                        } else {
                            rbn rbnVar3 = ccnVar.f8862a;
                            wjg wjgVar2 = rbnVar3.f77592c;
                            C0160ar c0160ar = (C0160ar) zhcVar2.m46773b(i32);
                            int i33 = i29;
                            bcn bcnVar2 = c0160ar != null ? c0160ar.f4595a : null;
                            if (bcnVar2 == null) {
                                lac.m28771c("no value for specified key");
                                throw null;
                            }
                            u5d u5dVar3 = bcnVar2.f6140c;
                            rbn rbnVar4 = bcnVar2.f6141d;
                            iArr2 = iArr3;
                            int i34 = bcnVar2.f6143f;
                            jArr2 = jArr3;
                            wjg wjgVar3 = rbnVar4.f77592c;
                            i7 = i26;
                            Object[] objArr = wjgVar3.f83350b;
                            Object[] objArr2 = wjgVar3.f83351c;
                            long[] jArr4 = wjgVar3.f83349a;
                            i3 = i31;
                            int length4 = jArr4.length - 2;
                            if (length4 >= 0) {
                                u5d u5dVar4 = u5dVar3;
                                i5 = i30;
                                int i35 = 0;
                                i9 = 0;
                                while (true) {
                                    long j4 = jArr4[i35];
                                    bcn bcnVar3 = bcnVar2;
                                    int i36 = i35;
                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i37 = 8 - ((~(i36 - length4)) >>> 31);
                                        int i38 = 0;
                                        while (i38 < i37) {
                                            if ((j4 & 255) < 128) {
                                                int i39 = (i36 << 3) + i38;
                                                Object obj = objArr[i39];
                                                i12 = length4;
                                                Object obj2 = objArr2[i39];
                                                rbnVar2 = rbnVar3;
                                                rcn rcnVar6 = (rcn) obj;
                                                j = j4;
                                                rcn rcnVar7 = jcn.f44611w;
                                                if (Intrinsics.areEqual(rcnVar6, rcnVar7) || Intrinsics.areEqual(rcnVar6, jcn.f44612x)) {
                                                    ctm ctmVarM45868a = ycn.m45868a(i32, arrayList7);
                                                    if (ctmVarM45868a != null) {
                                                        z = false;
                                                    } else {
                                                        ctmVarM45868a = new ctm();
                                                        ctmVarM45868a.f22098c = i32;
                                                        ctmVarM45868a.f22099d = arrayList6;
                                                        ctmVarM45868a.f22100e = null;
                                                        ctmVarM45868a.f22101f = null;
                                                        ctmVarM45868a.f22102g = null;
                                                        ctmVarM45868a.f22103h = null;
                                                        z = true;
                                                    }
                                                    arrayList6.add(ctmVarM45868a);
                                                } else {
                                                    arrayList7 = arrayList7;
                                                    z = false;
                                                }
                                                if (z) {
                                                    rcnVar = jcn.f44592d;
                                                    if (Intrinsics.areEqual(rcnVar6, rcnVar)) {
                                                        str3 = (String) obj2;
                                                        zM35403c2 = wjgVar2.m35403c(rcnVar);
                                                        i23 = i33;
                                                        if (zM35403c2) {
                                                            m31149B(i32, i23, str3);
                                                        }
                                                    } else {
                                                        i14 = i33;
                                                        if (Intrinsics.areEqual(rcnVar6, jcn.f44590b)) {
                                                            m31140A(this, m31173w(i32), 2048, num9, i14);
                                                            m31140A(this, m31173w(i32), 2048, num10, i14);
                                                        } else if (Intrinsics.areEqual(rcnVar6, jcn.f44579M)) {
                                                            m31140A(this, m31173w(i32), 2048, 8192, 8);
                                                            m31140A(this, m31173w(i32), 2048, num10, 8);
                                                        } else if (Intrinsics.areEqual(rcnVar6, jcn.f44583Q)) {
                                                            m31140A(this, m31173w(i32), 2048, 3072, 8);
                                                        } else if (Intrinsics.areEqual(rcnVar6, jcn.f44591c)) {
                                                            m31140A(this, m31173w(i32), 2048, num9, 8);
                                                            m31140A(this, m31173w(i32), 2048, num10, 8);
                                                        } else {
                                                            rcnVar2 = jcn.f44578L;
                                                            if (Intrinsics.areEqual(rcnVar6, rcnVar2)) {
                                                                objM35405e8 = wjgVar3.m35405e(jcn.f44567A);
                                                                if (objM35405e8 == null) {
                                                                    objM35405e8 = null;
                                                                }
                                                                c6mVar = (c6m) objM35405e8;
                                                                if (c6mVar == null && c6mVar.f8448a == 4) {
                                                                    objM35405e9 = wjgVar3.m35405e(rcnVar2);
                                                                    if (objM35405e9 == null) {
                                                                        objM35405e9 = null;
                                                                    }
                                                                    if (Intrinsics.areEqual(objM35405e9, Boolean.TRUE)) {
                                                                        accessibilityEventM31162h = m31162h(m31173w(i32), 4);
                                                                        bcnVar3 = bcnVar3;
                                                                        u5d u5dVar5 = u5dVar4;
                                                                        bcn bcnVar4 = new bcn(bcnVar3.f6138a, true, u5dVar5, rbnVar4);
                                                                        objM35405e10 = bcnVar4.m2680k().f77592c.m35405e(jcn.f44589a);
                                                                        if (objM35405e10 == null) {
                                                                            objM35405e10 = null;
                                                                        }
                                                                        list = (List) objM35405e10;
                                                                        u5dVar2 = u5dVar5;
                                                                        if (list != null) {
                                                                            strM130a = a2e.m130a(list, StringUtils.COMMA, null, 62);
                                                                        } else {
                                                                            strM130a = null;
                                                                        }
                                                                        objM35405e11 = bcnVar4.m2680k().f77592c.m35405e(jcn.f44570D);
                                                                        if (objM35405e11 == null) {
                                                                            objM35405e11 = null;
                                                                        }
                                                                        list2 = (List) objM35405e11;
                                                                        if (list2 != null) {
                                                                            strM130a2 = a2e.m130a(list2, StringUtils.COMMA, null, 62);
                                                                        } else {
                                                                            strM130a2 = null;
                                                                        }
                                                                        if (strM130a != null) {
                                                                            accessibilityEventM31162h.setContentDescription(strM130a);
                                                                        }
                                                                        if (strM130a2 != null) {
                                                                            accessibilityEventM31162h.getText().add(strM130a2);
                                                                        }
                                                                        m31175y(accessibilityEventM31162h);
                                                                    } else {
                                                                        u5dVar2 = u5dVar4;
                                                                        bcnVar3 = bcnVar3;
                                                                        m31140A(this, m31173w(i32), 2048, num10, 8);
                                                                    }
                                                                } else {
                                                                    u5dVar2 = u5dVar4;
                                                                    bcnVar3 = bcnVar3;
                                                                    m31140A(this, m31173w(i32), 2048, num9, 8);
                                                                    m31140A(this, m31173w(i32), 2048, num10, 8);
                                                                }
                                                                u5dVar4 = u5dVar2;
                                                            } else {
                                                                i38 = i38;
                                                                u5dVar4 = u5dVar4;
                                                                bcnVar3 = bcnVar3;
                                                                i37 = i37;
                                                                if (Intrinsics.areEqual(rcnVar6, jcn.f44589a)) {
                                                                    m31176z(m31173w(i32), 2048, 4, (List) obj2);
                                                                } else {
                                                                    rcnVar3 = jcn.f44574H;
                                                                    str = "";
                                                                    if (Intrinsics.areEqual(rcnVar6, rcnVar3)) {
                                                                        if (wjgVar3.m35403c(qbn.f74658k)) {
                                                                            objM35405e4 = wjgVar2.m35405e(rcnVar3);
                                                                            if (objM35405e4 == null) {
                                                                                objM35405e4 = null;
                                                                            }
                                                                            fp0Var2 = (fp0) objM35405e4;
                                                                            if (fp0Var2 == null) {
                                                                                fp0Var2 = "";
                                                                            }
                                                                            objM35405e5 = wjgVar3.m35405e(rcnVar3);
                                                                            if (objM35405e5 == null) {
                                                                                objM35405e5 = null;
                                                                            }
                                                                            charSequence = (fp0) objM35405e5;
                                                                            if (charSequence == null) {
                                                                                charSequence = "";
                                                                            }
                                                                            charSequenceM31144J = m31144J(charSequence);
                                                                            length = fp0Var2.length();
                                                                            length2 = charSequence.length();
                                                                            num7 = num10;
                                                                            iCoerceAtMost = RangesKt.coerceAtMost(length, length2);
                                                                            num9 = num9;
                                                                            i17 = 0;
                                                                            while (true) {
                                                                                i18 = iCoerceAtMost;
                                                                                if (i17 < iCoerceAtMost) {
                                                                                    i19 = length;
                                                                                    break;
                                                                                }
                                                                                i19 = length;
                                                                                if (fp0Var2.charAt(i17) != charSequence.charAt(i17)) {
                                                                                    break;
                                                                                }
                                                                                i17++;
                                                                                iCoerceAtMost = i18;
                                                                                length = i19;
                                                                            }
                                                                            i20 = 0;
                                                                            while (true) {
                                                                                if (i20 < i18 - i17) {
                                                                                    i21 = i20;
                                                                                    break;
                                                                                }
                                                                                i21 = i20;
                                                                                if (fp0Var2.charAt((i19 - 1) - i20) != charSequence.charAt((length2 - 1) - i21)) {
                                                                                    break;
                                                                                } else {
                                                                                    i20 = i21 + 1;
                                                                                }
                                                                            }
                                                                            int i40 = (i19 - i21) - i17;
                                                                            int i41 = (length2 - i21) - i17;
                                                                            rcnVar5 = jcn.f44581O;
                                                                            if (wjgVar2.m35403c(rcnVar5)) {
                                                                                i22 = length2;
                                                                                objM35405e7 = wjgVar2.m35405e(jcn.f44582P);
                                                                                if (objM35405e7 == null) {
                                                                                    objM35405e7 = null;
                                                                                }
                                                                                arrayList5 = arrayList6;
                                                                                boolean z5 = Intrinsics.areEqual(objM35405e7, Boolean.FALSE) ? false : true;
                                                                                if (wjgVar3.m35403c(rcnVar5)) {
                                                                                    objM35405e6 = wjgVar3.m35405e(jcn.f44582P);
                                                                                    if (objM35405e6 == null) {
                                                                                        objM35405e6 = null;
                                                                                    }
                                                                                    if (Intrinsics.areEqual(objM35405e6, Boolean.FALSE)) {
                                                                                        z2 = false;
                                                                                    } else {
                                                                                        z2 = true;
                                                                                    }
                                                                                } else {
                                                                                    z2 = false;
                                                                                }
                                                                                zM35403c = wjgVar2.m35403c(jcn.f44574H);
                                                                                if (zM35403c || z5 || !z2) {
                                                                                    z3 = false;
                                                                                } else {
                                                                                    z3 = true;
                                                                                }
                                                                                if (zM35403c || !z5 || z2) {
                                                                                    z4 = false;
                                                                                } else {
                                                                                    z4 = true;
                                                                                }
                                                                                if (!z3 || z4) {
                                                                                    i13 = i32;
                                                                                    num8 = num7;
                                                                                    accessibilityEventM31163i = m31163i(m31173w(i32), num8, num7, Integer.valueOf(i22), charSequenceM31144J);
                                                                                } else {
                                                                                    accessibilityEventM31163i = m31162h(m31173w(i32), 16);
                                                                                    accessibilityEventM31163i.setFromIndex(i17);
                                                                                    accessibilityEventM31163i.setRemovedCount(i40);
                                                                                    accessibilityEventM31163i.setAddedCount(i41);
                                                                                    accessibilityEventM31163i.setBeforeText(fp0Var2);
                                                                                    accessibilityEventM31163i.getText().add(charSequenceM31144J);
                                                                                    i13 = i32;
                                                                                    num8 = num7;
                                                                                }
                                                                                accessibilityEventM31163i.setClassName("android.widget.EditText");
                                                                                if (Build.VERSION.SDK_INT >= 37) {
                                                                                    j20.m25886b(bcnVar3, accessibilityEventM31163i);
                                                                                }
                                                                                m31175y(accessibilityEventM31163i);
                                                                                if (!z3 || z4) {
                                                                                    long j5 = ((dqr) rbnVar4.m34450b(jcn.f44575I)).f24676a;
                                                                                    num6 = num8;
                                                                                    accessibilityEventM31163i.setFromIndex((int) (j5 >> 32));
                                                                                    accessibilityEventM31163i.setToIndex((int) (j5 & 4294967295L));
                                                                                    m31175y(accessibilityEventM31163i);
                                                                                } else {
                                                                                    num6 = num8;
                                                                                }
                                                                            } else {
                                                                                arrayList5 = arrayList6;
                                                                                i22 = length2;
                                                                            }
                                                                            if (wjgVar3.m35403c(rcnVar5)) {
                                                                                z2 = false;
                                                                            } else {
                                                                                objM35405e6 = wjgVar3.m35405e(jcn.f44582P);
                                                                                if (objM35405e6 == null) {
                                                                                    objM35405e6 = null;
                                                                                }
                                                                                if (Intrinsics.areEqual(objM35405e6, Boolean.FALSE)) {
                                                                                    z2 = true;
                                                                                } else {
                                                                                    z2 = false;
                                                                                }
                                                                            }
                                                                            zM35403c = wjgVar2.m35403c(jcn.f44574H);
                                                                            if (zM35403c) {
                                                                                z3 = false;
                                                                            } else {
                                                                                z3 = false;
                                                                            }
                                                                            if (zM35403c) {
                                                                                z4 = false;
                                                                            } else {
                                                                                z4 = false;
                                                                            }
                                                                            if (z3) {
                                                                                i13 = i32;
                                                                                num8 = num7;
                                                                                accessibilityEventM31163i = m31163i(m31173w(i32), num8, num7, Integer.valueOf(i22), charSequenceM31144J);
                                                                            } else {
                                                                                i13 = i32;
                                                                                num8 = num7;
                                                                                accessibilityEventM31163i = m31163i(m31173w(i32), num8, num7, Integer.valueOf(i22), charSequenceM31144J);
                                                                            }
                                                                            accessibilityEventM31163i.setClassName("android.widget.EditText");
                                                                            if (Build.VERSION.SDK_INT >= 37) {
                                                                                j20.m25886b(bcnVar3, accessibilityEventM31163i);
                                                                            }
                                                                            m31175y(accessibilityEventM31163i);
                                                                            if (z3) {
                                                                                long j6 = ((dqr) rbnVar4.m34450b(jcn.f44575I)).f24676a;
                                                                                num6 = num8;
                                                                                accessibilityEventM31163i.setFromIndex((int) (j6 >> 32));
                                                                                accessibilityEventM31163i.setToIndex((int) (j6 & 4294967295L));
                                                                                m31175y(accessibilityEventM31163i);
                                                                            } else {
                                                                                long j7 = ((dqr) rbnVar4.m34450b(jcn.f44575I)).f24676a;
                                                                                num6 = num8;
                                                                                accessibilityEventM31163i.setFromIndex((int) (j7 >> 32));
                                                                                accessibilityEventM31163i.setToIndex((int) (j7 & 4294967295L));
                                                                                m31175y(accessibilityEventM31163i);
                                                                            }
                                                                        } else {
                                                                            num6 = num10;
                                                                            wjgVar2 = wjgVar2;
                                                                            num9 = num9;
                                                                            arrayList5 = arrayList6;
                                                                            i13 = i32;
                                                                            m31140A(this, m31173w(i13), 2048, Integer.valueOf(i27), 8);
                                                                        }
                                                                        i12 = i12;
                                                                        num10 = num6;
                                                                    } else {
                                                                        num5 = num10;
                                                                        wjgVar2 = wjgVar2;
                                                                        num9 = num9;
                                                                        arrayList5 = arrayList6;
                                                                        i12 = i12;
                                                                        i13 = i32;
                                                                        rcnVar4 = jcn.f44575I;
                                                                        if (Intrinsics.areEqual(rcnVar6, rcnVar4)) {
                                                                            objM35405e3 = wjgVar3.m35405e(rcnVar3);
                                                                            if (objM35405e3 == null) {
                                                                                objM35405e3 = null;
                                                                            }
                                                                            fp0Var = (fp0) objM35405e3;
                                                                            if (fp0Var != null && (str2 = fp0Var.f30092d) != null) {
                                                                                str = str2;
                                                                            }
                                                                            long j8 = ((dqr) rbnVar4.m34450b(rcnVar4)).f24676a;
                                                                            num10 = num5;
                                                                            m31175y(m31163i(m31173w(i13), Integer.valueOf((int) (j8 >> 32)), Integer.valueOf((int) (j8 & 4294967295L)), Integer.valueOf(str.length()), m31144J(str)));
                                                                            m31150C(i34);
                                                                        } else {
                                                                            num10 = num5;
                                                                            if (!Intrinsics.areEqual(rcnVar6, rcnVar7) || Intrinsics.areEqual(rcnVar6, jcn.f44612x)) {
                                                                                m31171r(u5dVar4);
                                                                                arrayList6 = arrayList5;
                                                                                ctm ctmVarM45868a2 = ycn.m45868a(i13, arrayList6);
                                                                                objM35405e = wjgVar3.m35405e(rcnVar7);
                                                                                if (objM35405e == null) {
                                                                                    objM35405e = null;
                                                                                }
                                                                                ctmVarM45868a2.f22102g = (srm) objM35405e;
                                                                                objM35405e2 = wjgVar3.m35405e(jcn.f44612x);
                                                                                if (objM35405e2 == null) {
                                                                                    objM35405e2 = null;
                                                                                }
                                                                                ctmVarM45868a2.f22103h = (srm) objM35405e2;
                                                                                m31172v(ctmVarM45868a2);
                                                                            } else if (Intrinsics.areEqual(rcnVar6, jcn.f44600l)) {
                                                                                int iM31173w = m31173w(i34);
                                                                                if (((Boolean) obj2).booleanValue()) {
                                                                                    this.f65119l = iM31173w;
                                                                                    i16 = 8;
                                                                                    m31175y(m31162h(iM31173w, 8));
                                                                                } else {
                                                                                    i16 = 8;
                                                                                    if (this.f65119l == iM31173w) {
                                                                                        this.f65119l = Integer.MIN_VALUE;
                                                                                    }
                                                                                }
                                                                                m31140A(this, iM31173w, 2048, num10, i16);
                                                                            } else {
                                                                                rcn rcnVar8 = qbn.f74671x;
                                                                                if (Intrinsics.areEqual(rcnVar6, rcnVar8)) {
                                                                                    List list3 = (List) rbnVar4.m34450b(rcnVar8);
                                                                                    Object objM35405e12 = wjgVar2.m35405e(rcnVar8);
                                                                                    if (objM35405e12 == null) {
                                                                                        objM35405e12 = null;
                                                                                    }
                                                                                    List list4 = (List) objM35405e12;
                                                                                    if (list4 != null) {
                                                                                        xjg xjgVar = wmm.f95139a;
                                                                                        xjg xjgVar2 = new xjg();
                                                                                        if (list3.size() > 0) {
                                                                                            list3.get(0).getClass();
                                                                                            guv.m21682y();
                                                                                            return;
                                                                                        }
                                                                                        xjg xjgVar3 = new xjg();
                                                                                        if (list4.size() > 0) {
                                                                                            list4.get(0).getClass();
                                                                                            guv.m21682y();
                                                                                            return;
                                                                                        }
                                                                                        i15 = (i9 == 0 && Intrinsics.areEqual(xjgVar2, xjgVar3)) ? 0 : 1;
                                                                                    } else {
                                                                                        i15 = (i9 == 0 && list3.isEmpty()) ? 0 : 1;
                                                                                    }
                                                                                    i9 = i15;
                                                                                } else if (i9 == 0 && (obj2 instanceof C8131g3)) {
                                                                                    C8131g3 c8131g3 = (C8131g3) obj2;
                                                                                    Object objM35405e13 = wjgVar2.m35405e(rcnVar6);
                                                                                    if (objM35405e13 == null) {
                                                                                        objM35405e13 = null;
                                                                                    }
                                                                                    if (c8131g3 != objM35405e13) {
                                                                                        if (objM35405e13 instanceof C8131g3) {
                                                                                            String str4 = c8131g3.f31321a;
                                                                                            C8131g3 c8131g4 = (C8131g3) objM35405e13;
                                                                                            Function function = c8131g4.f31322b;
                                                                                            if (Intrinsics.areEqual(str4, c8131g4.f31321a) && (c8131g3.f31322b != null ? function != null : function == null)) {
                                                                                            }
                                                                                        }
                                                                                        i9 = 1;
                                                                                    }
                                                                                    i9 = 0;
                                                                                } else {
                                                                                    i9 = 1;
                                                                                }
                                                                                arrayList6 = arrayList5;
                                                                            }
                                                                        }
                                                                    }
                                                                    arrayList6 = arrayList5;
                                                                }
                                                            }
                                                            i13 = i32;
                                                        }
                                                    }
                                                    arrayList6 = arrayList6;
                                                    i12 = i12;
                                                } else {
                                                    Object objM35405e14 = wjgVar2.m35405e(rcnVar6);
                                                    if (objM35405e14 == null) {
                                                        objM35405e14 = null;
                                                    }
                                                    if (!Intrinsics.areEqual(obj2, objM35405e14)) {
                                                        rcnVar = jcn.f44592d;
                                                        if (Intrinsics.areEqual(rcnVar6, rcnVar)) {
                                                            str3 = (String) obj2;
                                                            zM35403c2 = wjgVar2.m35403c(rcnVar);
                                                            i23 = i33;
                                                            if (zM35403c2) {
                                                                m31149B(i32, i23, str3);
                                                            }
                                                        } else {
                                                            i14 = i33;
                                                            if (Intrinsics.areEqual(rcnVar6, jcn.f44590b)) {
                                                                m31140A(this, m31173w(i32), 2048, num9, i14);
                                                                m31140A(this, m31173w(i32), 2048, num10, i14);
                                                            } else if (Intrinsics.areEqual(rcnVar6, jcn.f44579M)) {
                                                                m31140A(this, m31173w(i32), 2048, 8192, 8);
                                                                m31140A(this, m31173w(i32), 2048, num10, 8);
                                                            } else if (Intrinsics.areEqual(rcnVar6, jcn.f44583Q)) {
                                                                m31140A(this, m31173w(i32), 2048, 3072, 8);
                                                            } else if (Intrinsics.areEqual(rcnVar6, jcn.f44591c)) {
                                                                m31140A(this, m31173w(i32), 2048, num9, 8);
                                                                m31140A(this, m31173w(i32), 2048, num10, 8);
                                                            } else {
                                                                rcnVar2 = jcn.f44578L;
                                                                if (Intrinsics.areEqual(rcnVar6, rcnVar2)) {
                                                                    objM35405e8 = wjgVar3.m35405e(jcn.f44567A);
                                                                    if (objM35405e8 == null) {
                                                                        objM35405e8 = null;
                                                                    }
                                                                    c6mVar = (c6m) objM35405e8;
                                                                    if (c6mVar == null) {
                                                                        u5dVar2 = u5dVar4;
                                                                        bcnVar3 = bcnVar3;
                                                                        m31140A(this, m31173w(i32), 2048, num9, 8);
                                                                        m31140A(this, m31173w(i32), 2048, num10, 8);
                                                                    } else {
                                                                        objM35405e9 = wjgVar3.m35405e(rcnVar2);
                                                                        if (objM35405e9 == null) {
                                                                            objM35405e9 = null;
                                                                        }
                                                                        if (Intrinsics.areEqual(objM35405e9, Boolean.TRUE)) {
                                                                            accessibilityEventM31162h = m31162h(m31173w(i32), 4);
                                                                            bcnVar3 = bcnVar3;
                                                                            u5d u5dVar6 = u5dVar4;
                                                                            bcn bcnVar5 = new bcn(bcnVar3.f6138a, true, u5dVar6, rbnVar4);
                                                                            objM35405e10 = bcnVar5.m2680k().f77592c.m35405e(jcn.f44589a);
                                                                            if (objM35405e10 == null) {
                                                                                objM35405e10 = null;
                                                                            }
                                                                            list = (List) objM35405e10;
                                                                            u5dVar2 = u5dVar6;
                                                                            if (list != null) {
                                                                                strM130a = a2e.m130a(list, StringUtils.COMMA, null, 62);
                                                                            } else {
                                                                                strM130a = null;
                                                                            }
                                                                            objM35405e11 = bcnVar5.m2680k().f77592c.m35405e(jcn.f44570D);
                                                                            if (objM35405e11 == null) {
                                                                                objM35405e11 = null;
                                                                            }
                                                                            list2 = (List) objM35405e11;
                                                                            if (list2 != null) {
                                                                                strM130a2 = a2e.m130a(list2, StringUtils.COMMA, null, 62);
                                                                            } else {
                                                                                strM130a2 = null;
                                                                            }
                                                                            if (strM130a != null) {
                                                                                accessibilityEventM31162h.setContentDescription(strM130a);
                                                                            }
                                                                            if (strM130a2 != null) {
                                                                                accessibilityEventM31162h.getText().add(strM130a2);
                                                                            }
                                                                            m31175y(accessibilityEventM31162h);
                                                                        } else {
                                                                            u5dVar2 = u5dVar4;
                                                                            bcnVar3 = bcnVar3;
                                                                            m31140A(this, m31173w(i32), 2048, num10, 8);
                                                                        }
                                                                    }
                                                                    u5dVar4 = u5dVar2;
                                                                } else {
                                                                    i38 = i38;
                                                                    u5dVar4 = u5dVar4;
                                                                    bcnVar3 = bcnVar3;
                                                                    i37 = i37;
                                                                    if (Intrinsics.areEqual(rcnVar6, jcn.f44589a)) {
                                                                        m31176z(m31173w(i32), 2048, 4, (List) obj2);
                                                                    } else {
                                                                        rcnVar3 = jcn.f44574H;
                                                                        str = "";
                                                                        if (Intrinsics.areEqual(rcnVar6, rcnVar3)) {
                                                                            if (wjgVar3.m35403c(qbn.f74658k)) {
                                                                                objM35405e4 = wjgVar2.m35405e(rcnVar3);
                                                                                if (objM35405e4 == null) {
                                                                                    objM35405e4 = null;
                                                                                }
                                                                                fp0Var2 = (fp0) objM35405e4;
                                                                                if (fp0Var2 == null) {
                                                                                    fp0Var2 = "";
                                                                                }
                                                                                objM35405e5 = wjgVar3.m35405e(rcnVar3);
                                                                                if (objM35405e5 == null) {
                                                                                    objM35405e5 = null;
                                                                                }
                                                                                charSequence = (fp0) objM35405e5;
                                                                                if (charSequence == null) {
                                                                                    charSequence = "";
                                                                                }
                                                                                charSequenceM31144J = m31144J(charSequence);
                                                                                length = fp0Var2.length();
                                                                                length2 = charSequence.length();
                                                                                num7 = num10;
                                                                                iCoerceAtMost = RangesKt.coerceAtMost(length, length2);
                                                                                num9 = num9;
                                                                                i17 = 0;
                                                                                while (true) {
                                                                                    i18 = iCoerceAtMost;
                                                                                    if (i17 < iCoerceAtMost) {
                                                                                        i19 = length;
                                                                                        break;
                                                                                    }
                                                                                    i19 = length;
                                                                                    if (fp0Var2.charAt(i17) != charSequence.charAt(i17)) {
                                                                                        break;
                                                                                        break;
                                                                                    } else {
                                                                                        i17++;
                                                                                        iCoerceAtMost = i18;
                                                                                        length = i19;
                                                                                    }
                                                                                }
                                                                                i20 = 0;
                                                                                while (true) {
                                                                                    if (i20 < i18 - i17) {
                                                                                        i21 = i20;
                                                                                        break;
                                                                                    }
                                                                                    i21 = i20;
                                                                                    if (fp0Var2.charAt((i19 - 1) - i20) != charSequence.charAt((length2 - 1) - i21)) {
                                                                                        break;
                                                                                        break;
                                                                                    }
                                                                                    i20 = i21 + 1;
                                                                                }
                                                                                int i42 = (i19 - i21) - i17;
                                                                                int i43 = (length2 - i21) - i17;
                                                                                rcnVar5 = jcn.f44581O;
                                                                                if (wjgVar2.m35403c(rcnVar5)) {
                                                                                    i22 = length2;
                                                                                    objM35405e7 = wjgVar2.m35405e(jcn.f44582P);
                                                                                    if (objM35405e7 == null) {
                                                                                        objM35405e7 = null;
                                                                                    }
                                                                                    arrayList5 = arrayList6;
                                                                                    if (Intrinsics.areEqual(objM35405e7, Boolean.FALSE)) {
                                                                                    }
                                                                                    if (wjgVar3.m35403c(rcnVar5)) {
                                                                                        z2 = false;
                                                                                    } else {
                                                                                        objM35405e6 = wjgVar3.m35405e(jcn.f44582P);
                                                                                        if (objM35405e6 == null) {
                                                                                            objM35405e6 = null;
                                                                                        }
                                                                                        if (Intrinsics.areEqual(objM35405e6, Boolean.FALSE)) {
                                                                                            z2 = true;
                                                                                        } else {
                                                                                            z2 = false;
                                                                                        }
                                                                                    }
                                                                                    zM35403c = wjgVar2.m35403c(jcn.f44574H);
                                                                                    if (zM35403c) {
                                                                                        z3 = false;
                                                                                    } else {
                                                                                        z3 = false;
                                                                                    }
                                                                                    if (zM35403c) {
                                                                                        z4 = false;
                                                                                    } else {
                                                                                        z4 = false;
                                                                                    }
                                                                                    if (z3) {
                                                                                        i13 = i32;
                                                                                        num8 = num7;
                                                                                        accessibilityEventM31163i = m31163i(m31173w(i32), num8, num7, Integer.valueOf(i22), charSequenceM31144J);
                                                                                    } else {
                                                                                        i13 = i32;
                                                                                        num8 = num7;
                                                                                        accessibilityEventM31163i = m31163i(m31173w(i32), num8, num7, Integer.valueOf(i22), charSequenceM31144J);
                                                                                    }
                                                                                    accessibilityEventM31163i.setClassName("android.widget.EditText");
                                                                                    if (Build.VERSION.SDK_INT >= 37) {
                                                                                        j20.m25886b(bcnVar3, accessibilityEventM31163i);
                                                                                    }
                                                                                    m31175y(accessibilityEventM31163i);
                                                                                    if (z3) {
                                                                                        long j9 = ((dqr) rbnVar4.m34450b(jcn.f44575I)).f24676a;
                                                                                        num6 = num8;
                                                                                        accessibilityEventM31163i.setFromIndex((int) (j9 >> 32));
                                                                                        accessibilityEventM31163i.setToIndex((int) (j9 & 4294967295L));
                                                                                        m31175y(accessibilityEventM31163i);
                                                                                    } else {
                                                                                        long j10 = ((dqr) rbnVar4.m34450b(jcn.f44575I)).f24676a;
                                                                                        num6 = num8;
                                                                                        accessibilityEventM31163i.setFromIndex((int) (j10 >> 32));
                                                                                        accessibilityEventM31163i.setToIndex((int) (j10 & 4294967295L));
                                                                                        m31175y(accessibilityEventM31163i);
                                                                                    }
                                                                                } else {
                                                                                    arrayList5 = arrayList6;
                                                                                    i22 = length2;
                                                                                }
                                                                                if (wjgVar3.m35403c(rcnVar5)) {
                                                                                    z2 = false;
                                                                                } else {
                                                                                    objM35405e6 = wjgVar3.m35405e(jcn.f44582P);
                                                                                    if (objM35405e6 == null) {
                                                                                        objM35405e6 = null;
                                                                                    }
                                                                                    if (Intrinsics.areEqual(objM35405e6, Boolean.FALSE)) {
                                                                                        z2 = true;
                                                                                    } else {
                                                                                        z2 = false;
                                                                                    }
                                                                                }
                                                                                zM35403c = wjgVar2.m35403c(jcn.f44574H);
                                                                                if (zM35403c) {
                                                                                    z3 = false;
                                                                                } else {
                                                                                    z3 = false;
                                                                                }
                                                                                if (zM35403c) {
                                                                                    z4 = false;
                                                                                } else {
                                                                                    z4 = false;
                                                                                }
                                                                                if (z3) {
                                                                                    i13 = i32;
                                                                                    num8 = num7;
                                                                                    accessibilityEventM31163i = m31163i(m31173w(i32), num8, num7, Integer.valueOf(i22), charSequenceM31144J);
                                                                                } else {
                                                                                    i13 = i32;
                                                                                    num8 = num7;
                                                                                    accessibilityEventM31163i = m31163i(m31173w(i32), num8, num7, Integer.valueOf(i22), charSequenceM31144J);
                                                                                }
                                                                                accessibilityEventM31163i.setClassName("android.widget.EditText");
                                                                                if (Build.VERSION.SDK_INT >= 37) {
                                                                                    j20.m25886b(bcnVar3, accessibilityEventM31163i);
                                                                                }
                                                                                m31175y(accessibilityEventM31163i);
                                                                                if (z3) {
                                                                                    long j11 = ((dqr) rbnVar4.m34450b(jcn.f44575I)).f24676a;
                                                                                    num6 = num8;
                                                                                    accessibilityEventM31163i.setFromIndex((int) (j11 >> 32));
                                                                                    accessibilityEventM31163i.setToIndex((int) (j11 & 4294967295L));
                                                                                    m31175y(accessibilityEventM31163i);
                                                                                } else {
                                                                                    long j12 = ((dqr) rbnVar4.m34450b(jcn.f44575I)).f24676a;
                                                                                    num6 = num8;
                                                                                    accessibilityEventM31163i.setFromIndex((int) (j12 >> 32));
                                                                                    accessibilityEventM31163i.setToIndex((int) (j12 & 4294967295L));
                                                                                    m31175y(accessibilityEventM31163i);
                                                                                }
                                                                            } else {
                                                                                num6 = num10;
                                                                                wjgVar2 = wjgVar2;
                                                                                num9 = num9;
                                                                                arrayList5 = arrayList6;
                                                                                i13 = i32;
                                                                                m31140A(this, m31173w(i13), 2048, Integer.valueOf(i27), 8);
                                                                            }
                                                                            i12 = i12;
                                                                            num10 = num6;
                                                                        } else {
                                                                            num5 = num10;
                                                                            wjgVar2 = wjgVar2;
                                                                            num9 = num9;
                                                                            arrayList5 = arrayList6;
                                                                            i12 = i12;
                                                                            i13 = i32;
                                                                            rcnVar4 = jcn.f44575I;
                                                                            if (Intrinsics.areEqual(rcnVar6, rcnVar4)) {
                                                                                objM35405e3 = wjgVar3.m35405e(rcnVar3);
                                                                                if (objM35405e3 == null) {
                                                                                    objM35405e3 = null;
                                                                                }
                                                                                fp0Var = (fp0) objM35405e3;
                                                                                if (fp0Var != null) {
                                                                                    str = str2;
                                                                                }
                                                                                long j13 = ((dqr) rbnVar4.m34450b(rcnVar4)).f24676a;
                                                                                num10 = num5;
                                                                                m31175y(m31163i(m31173w(i13), Integer.valueOf((int) (j13 >> 32)), Integer.valueOf((int) (j13 & 4294967295L)), Integer.valueOf(str.length()), m31144J(str)));
                                                                                m31150C(i34);
                                                                            } else {
                                                                                num10 = num5;
                                                                                if (Intrinsics.areEqual(rcnVar6, rcnVar7)) {
                                                                                    m31171r(u5dVar4);
                                                                                    arrayList6 = arrayList5;
                                                                                    ctm ctmVarM45868a3 = ycn.m45868a(i13, arrayList6);
                                                                                    objM35405e = wjgVar3.m35405e(rcnVar7);
                                                                                    if (objM35405e == null) {
                                                                                        objM35405e = null;
                                                                                    }
                                                                                    ctmVarM45868a3.f22102g = (srm) objM35405e;
                                                                                    objM35405e2 = wjgVar3.m35405e(jcn.f44612x);
                                                                                    if (objM35405e2 == null) {
                                                                                        objM35405e2 = null;
                                                                                    }
                                                                                    ctmVarM45868a3.f22103h = (srm) objM35405e2;
                                                                                    m31172v(ctmVarM45868a3);
                                                                                } else {
                                                                                    m31171r(u5dVar4);
                                                                                    arrayList6 = arrayList5;
                                                                                    ctm ctmVarM45868a4 = ycn.m45868a(i13, arrayList6);
                                                                                    objM35405e = wjgVar3.m35405e(rcnVar7);
                                                                                    if (objM35405e == null) {
                                                                                        objM35405e = null;
                                                                                    }
                                                                                    ctmVarM45868a4.f22102g = (srm) objM35405e;
                                                                                    objM35405e2 = wjgVar3.m35405e(jcn.f44612x);
                                                                                    if (objM35405e2 == null) {
                                                                                        objM35405e2 = null;
                                                                                    }
                                                                                    ctmVarM45868a4.f22103h = (srm) objM35405e2;
                                                                                    m31172v(ctmVarM45868a4);
                                                                                }
                                                                            }
                                                                        }
                                                                        arrayList6 = arrayList5;
                                                                    }
                                                                }
                                                                i13 = i32;
                                                            }
                                                        }
                                                    }
                                                    arrayList6 = arrayList6;
                                                    i12 = i12;
                                                }
                                                int i44 = i12;
                                                arrayList6 = arrayList6;
                                                length4 = i44;
                                                i32 = i13;
                                                wjgVar2 = wjgVar2;
                                                u5dVar4 = u5dVar4;
                                                i37 = i37;
                                                num9 = num9;
                                                i38++;
                                                bcnVar3 = bcnVar3;
                                                num10 = num10;
                                                j4 = j >> 8;
                                                arrayList7 = arrayList7;
                                                i33 = 8;
                                                rbnVar3 = rbnVar2;
                                            } else {
                                                ArrayList arrayList8 = arrayList6;
                                                i12 = length4;
                                                arrayList6 = arrayList8;
                                                rbnVar2 = rbnVar3;
                                                arrayList7 = arrayList7;
                                                j = j4;
                                            }
                                            i13 = i32;
                                            i37 = i37;
                                            wjgVar2 = wjgVar2;
                                            int i45 = i12;
                                            arrayList6 = arrayList6;
                                            length4 = i45;
                                            i32 = i13;
                                            wjgVar2 = wjgVar2;
                                            u5dVar4 = u5dVar4;
                                            i37 = i37;
                                            num9 = num9;
                                            i38++;
                                            bcnVar3 = bcnVar3;
                                            num10 = num10;
                                            j4 = j >> 8;
                                            arrayList7 = arrayList7;
                                            i33 = 8;
                                            rbnVar3 = rbnVar2;
                                        }
                                        ArrayList arrayList9 = arrayList6;
                                        i11 = length4;
                                        arrayList4 = arrayList9;
                                        num4 = num10;
                                        rbnVar = rbnVar3;
                                        num3 = num9;
                                        arrayList3 = arrayList7;
                                        int i46 = i37;
                                        u5dVar = u5dVar4;
                                        bcnVar = bcnVar3;
                                        i8 = i32;
                                        wjgVar = wjgVar2;
                                        i6 = 0;
                                        if (i46 != i33) {
                                            break;
                                        }
                                    } else {
                                        ArrayList arrayList10 = arrayList6;
                                        i11 = length4;
                                        arrayList4 = arrayList10;
                                        num4 = num10;
                                        rbnVar = rbnVar3;
                                        wjgVar = wjgVar2;
                                        num3 = num9;
                                        arrayList3 = arrayList7;
                                        u5dVar = u5dVar4;
                                        bcnVar = bcnVar3;
                                        i8 = i32;
                                        i6 = 0;
                                    }
                                    if (i36 == i11) {
                                        break;
                                    }
                                    int i47 = i11;
                                    arrayList6 = arrayList4;
                                    length4 = i47;
                                    i32 = i8;
                                    wjgVar2 = wjgVar;
                                    u5dVar4 = u5dVar;
                                    rbnVar3 = rbnVar;
                                    num9 = num3;
                                    i33 = 8;
                                    i35 = i36 + 1;
                                    bcnVar2 = bcnVar;
                                    num10 = num4;
                                    arrayList7 = arrayList3;
                                }
                            } else {
                                rbnVar = rbnVar3;
                                num3 = num9;
                                arrayList3 = arrayList7;
                                arrayList4 = arrayList6;
                                i5 = i30;
                                bcnVar = bcnVar2;
                                num4 = num10;
                                i8 = i32;
                                i6 = 0;
                                i9 = 0;
                            }
                            if (i9 == 0) {
                                Iterator it = rbnVar.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        i10 = i6;
                                        break;
                                    } else {
                                        if (!bcnVar.m2680k().f77592c.m35403c((rcn) ((Map.Entry) it.next()).getKey())) {
                                            i10 = 1;
                                            break;
                                        }
                                    }
                                }
                                i9 = i10;
                            }
                            if (i9 != 0) {
                                i4 = 8;
                                m31140A(this, m31173w(i8), 2048, num4, 8);
                            } else {
                                i4 = 8;
                            }
                        }
                    } else {
                        i3 = i31;
                        num3 = num9;
                        arrayList3 = arrayList7;
                        arrayList4 = arrayList6;
                        iArr2 = iArr3;
                        jArr2 = jArr3;
                        i4 = i29;
                        i5 = i30;
                        i6 = i25;
                        i7 = i26;
                        num4 = num10;
                    }
                    j3 >>= i4;
                    zhcVar2 = zhcVar;
                    arrayList6 = arrayList4;
                    i31 = i3 + 1;
                    i25 = i6;
                    i29 = i4;
                    num10 = num4;
                    iArr3 = iArr2;
                    jArr3 = jArr2;
                    i26 = i7;
                    i30 = i5;
                    arrayList7 = arrayList3;
                    num9 = num3;
                }
                num2 = num9;
                arrayList = arrayList7;
                arrayList2 = arrayList6;
                iArr = iArr3;
                jArr = jArr3;
                int i48 = i29;
                int i49 = i30;
                i = i25;
                int i50 = i26;
                num = num10;
                if (i49 != i48) {
                    return;
                } else {
                    i2 = i50;
                }
            } else {
                num = num10;
                num2 = num9;
                arrayList = arrayList7;
                arrayList2 = arrayList6;
                iArr = iArr3;
                jArr = jArr3;
                i = i25;
                i2 = i26;
            }
            if (i2 == i28) {
                return;
            }
            i26 = i2 + 1;
            Integer num11 = num;
            length3 = i28;
            num10 = num11;
            zhcVar2 = zhcVar;
            arrayList6 = arrayList2;
            i25 = i;
            i24 = i27;
            iArr3 = iArr;
            jArr3 = jArr;
            arrayList7 = arrayList;
            num9 = num2;
        }
    }

    /* JADX INFO: renamed from: E */
    public final boolean m31152E(bcn bcnVar, int i, int i2, boolean z) {
        String strM31145m;
        Integer numValueOf;
        Integer numValueOf2;
        Integer numValueOf3;
        rbn rbnVar = bcnVar.f6141d;
        int i3 = bcnVar.f6143f;
        rcn rcnVar = qbn.f74657j;
        if (rbnVar.f77592c.m35403c(rcnVar) && r20.m34282a(bcnVar)) {
            Function3 function3 = (Function3) ((C8131g3) bcnVar.f6141d.m34450b(rcnVar)).f31322b;
            if (function3 != null) {
                return ((Boolean) function3.invoke(Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
            }
        } else if ((i != i2 || i2 != this.f65127t) && (strM31145m = m31145m(bcnVar)) != null) {
            if (i < 0 || i != i2 || i2 > strM31145m.length()) {
                i = -1;
            }
            this.f65127t = i;
            boolean z2 = strM31145m.length() > 0;
            int iM31173w = m31173w(i3);
            if (z2) {
                numValueOf = Integer.valueOf(this.f65127t);
                numValueOf2 = Integer.valueOf(this.f65127t);
                numValueOf3 = Integer.valueOf(strM31145m.length());
            } else {
                numValueOf = null;
                numValueOf2 = null;
                numValueOf3 = null;
            }
            m31175y(m31163i(iM31173w, numValueOf, numValueOf2, numValueOf3, strM31145m));
            m31150C(i3);
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: G */
    public final Rect m31153G(float f, float f2, float f3, float f4) {
        c20 c20Var = this.f65113f;
        long jM3499y = c20Var.m3499y((((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32));
        long jM3499y2 = c20Var.m3499y((((long) Float.floatToRawIntBits(f4)) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32));
        int i = (int) (jM3499y >> 32);
        int i2 = (int) (jM3499y2 >> 32);
        int i3 = (int) (jM3499y & 4294967295L);
        int i4 = (int) (jM3499y2 & 4294967295L);
        return new Rect((int) Math.floor(Math.min(Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), (int) Math.floor(Math.min(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))));
    }

    /* JADX INFO: renamed from: K */
    public final void m31154K(sig sigVar) {
        HashMap map;
        HashMap map2;
        u5d u5dVarM36447v;
        rbn rbnVarM36449x;
        c20 c20Var = this.f65113f;
        ab1 ab1Var = this.f65129v;
        int i = ab1Var.f1829e;
        for (int i2 = 0; i2 < i; i2++) {
            u5d u5dVar = (u5d) ab1Var.f1828d[i2];
            if (u5dVar.m36408J() && ((map2 = c20Var.m3486h().f9025d) == null || !map2.containsKey(u5dVar))) {
                if (!u5dVar.f88209H.m277c(8)) {
                    u5dVarM36447v = u5dVar.m36447v();
                    while (true) {
                        if (u5dVarM36447v == null) {
                            u5dVarM36447v = null;
                            break;
                        } else if (u5dVarM36447v.f88209H.m277c(8)) {
                            break;
                        } else {
                            u5dVarM36447v = u5dVarM36447v.m36447v();
                        }
                    }
                } else {
                    u5dVarM36447v = u5dVar;
                }
                if (u5dVarM36447v != null && (rbnVarM36449x = u5dVarM36447v.m36449x()) != null) {
                    if (!rbnVarM36449x.f77594e) {
                        u5d u5dVarM36447v2 = u5dVarM36447v.m36447v();
                        while (true) {
                            if (u5dVarM36447v2 == null) {
                                u5dVarM36447v2 = null;
                                break;
                            }
                            rbn rbnVarM36449x2 = u5dVarM36447v2.m36449x();
                            if (rbnVarM36449x2 != null && rbnVarM36449x2.f77594e) {
                                break;
                            } else {
                                u5dVarM36447v2 = u5dVarM36447v2.m36447v();
                            }
                        }
                        if (u5dVarM36447v2 != null) {
                            u5dVarM36447v = u5dVarM36447v2;
                        }
                    }
                    int i3 = u5dVarM36447v.f88222d;
                    if (sigVar.m35338b(i3)) {
                        m31140A(this, m31173w(i3), 2048, 1, 8);
                    }
                }
            }
            if (u5dVar.m36408J() && ((map = c20Var.m3486h().f9025d) == null || !map.containsKey(u5dVar))) {
                int i4 = u5dVar.f88222d;
                srm srmVar = (srm) this.f65123p.m46773b(i4);
                srm srmVar2 = (srm) this.f65124q.m46773b(i4);
                if (srmVar != null || srmVar2 != null) {
                    AccessibilityEvent accessibilityEventM31162h = m31162h(i4, 4096);
                    if (srmVar != null) {
                        accessibilityEventM31162h.setScrollX((int) ((Number) srmVar.f83788a.invoke()).floatValue());
                        accessibilityEventM31162h.setMaxScrollX((int) ((Number) srmVar.f83789b.invoke()).floatValue());
                    }
                    if (srmVar2 != null) {
                        accessibilityEventM31162h.setScrollY((int) ((Number) srmVar2.f83788a.invoke()).floatValue());
                        accessibilityEventM31162h.setMaxScrollY((int) ((Number) srmVar2.f83789b.invoke()).floatValue());
                    }
                    m31175y(accessibilityEventM31162h);
                    if (!c20Var.isInTouchMode() && this.f65119l != Integer.MIN_VALUE && m31166l().m46772a(this.f65119l)) {
                        m31140A(this, this.f65119l, 32768, null, 12);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0064  */
    /* JADX WARN: Code duplicated, block: B:20:0x006f  */
    /* JADX WARN: Code duplicated, block: B:23:0x007c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: L */
    public final void m31155L() {
        long j;
        long j2;
        long j3;
        char c;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        int iNumberOfTrailingZeros;
        char c2;
        ccn ccnVar;
        qig qigVar = this.f65106G;
        sig sigVar = new sig();
        sig sigVar2 = this.f65100A;
        int[] iArr = sigVar2.f45027b;
        long[] jArr3 = sigVar2.f45026a;
        int length = jArr3.length - 2;
        int i2 = 8;
        if (length >= 0) {
            int i3 = 0;
            j = 128;
            j2 = 255;
            while (true) {
                long j5 = jArr3[i3];
                char c3 = 7;
                j3 = -9187201950435737472L;
                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    int i5 = 0;
                    while (i5 < i4) {
                        if ((j5 & 255) < 128) {
                            int i6 = iArr[(i3 << 3) + i5];
                            c2 = c3;
                            C0160ar c0160ar = (C0160ar) m31166l().m46773b(i6);
                            Object obj = null;
                            bcn bcnVar = c0160ar != null ? c0160ar.f4595a : null;
                            if (bcnVar != null) {
                                if (!bcnVar.f6141d.f77592c.m35403c(jcn.f44592d)) {
                                    sigVar.m35338b(i6);
                                    ccnVar = (ccn) qigVar.m46773b(i6);
                                    if (ccnVar != null) {
                                        Object objM35405e = ccnVar.f8862a.f77592c.m35405e(jcn.f44592d);
                                        obj = (String) (objM35405e != null ? objM35405e : null);
                                    }
                                    m31149B(i6, 32, obj);
                                }
                            } else {
                                sigVar.m35338b(i6);
                                ccnVar = (ccn) qigVar.m46773b(i6);
                                if (ccnVar != null) {
                                    Object objM35405e2 = ccnVar.f8862a.f77592c.m35405e(jcn.f44592d);
                                    obj = (String) (objM35405e2 != null ? objM35405e2 : null);
                                }
                                m31149B(i6, 32, obj);
                            }
                        } else {
                            c2 = c3;
                        }
                        j5 >>= 8;
                        i5++;
                        c3 = c2;
                    }
                    c = c3;
                    if (i4 != 8) {
                        break;
                    }
                } else {
                    c = 7;
                }
                if (i3 == length) {
                    break;
                } else {
                    i3++;
                }
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            c = 7;
        }
        int[] iArr2 = sigVar.f45027b;
        long[] jArr4 = sigVar.f45026a;
        int length2 = jArr4.length - 2;
        if (length2 >= 0) {
            int i7 = 0;
            while (true) {
                long j6 = jArr4[i7];
                if ((((~j6) << c) & j6 & j3) != j3) {
                    int i8 = 8 - ((~(i7 - length2)) >>> 31);
                    int i9 = 0;
                    while (i9 < i8) {
                        if ((j6 & j2) < j) {
                            int i10 = iArr2[(i7 << 3) + i9];
                            int iHashCode = Integer.hashCode(i10);
                            int i11 = (iHashCode ^ (iHashCode >>> 16)) * (-862048943);
                            int i12 = i11 ^ (i11 >>> 16);
                            int i13 = i12 & 127;
                            int i14 = sigVar2.f45028c;
                            int i15 = (i12 >>> 7) & i14;
                            i = i2;
                            int i16 = 0;
                            while (true) {
                                long[] jArr5 = sigVar2.f45026a;
                                int i17 = i15 >> 3;
                                jArr2 = jArr4;
                                int i18 = (i15 & 7) << 3;
                                j4 = j6;
                                long j7 = (jArr5[i17] >>> i18) | ((jArr5[i17 + 1] << (64 - i18)) & ((-i18) >> 63));
                                int i19 = i14;
                                long j8 = (((long) i13) * 72340172838076673L) ^ j7;
                                long j9 = (j8 - 72340172838076673L) & (~j8) & j3;
                                while (j9 != 0) {
                                    iNumberOfTrailingZeros = (i15 + (Long.numberOfTrailingZeros(j9) >> 3)) & i19;
                                    int i20 = i19;
                                    if (sigVar2.f45027b[iNumberOfTrailingZeros] == i10) {
                                        break;
                                    }
                                    j9 &= j9 - 1;
                                    i19 = i20;
                                }
                                int i21 = i19;
                                if ((j7 & ((~j7) << 6) & j3) != 0) {
                                    iNumberOfTrailingZeros = -1;
                                    break;
                                }
                                i16 += 8;
                                i15 = (i15 + i16) & i21;
                                jArr4 = jArr2;
                                i14 = i21;
                                j6 = j4;
                            }
                            int i22 = iNumberOfTrailingZeros;
                            if (i22 >= 0) {
                                sigVar2.m35343g(i22);
                            }
                        } else {
                            jArr2 = jArr4;
                            j4 = j6;
                            i = i2;
                        }
                        j6 = j4 >> i;
                        i9++;
                        i2 = i;
                        jArr4 = jArr2;
                    }
                    jArr = jArr4;
                    if (i8 != i2) {
                        break;
                    }
                } else {
                    jArr = jArr4;
                }
                if (i7 == length2) {
                    break;
                }
                i7++;
                jArr4 = jArr;
                i2 = 8;
            }
        }
        qigVar.m33973c();
        zhc zhcVarM31166l = m31166l();
        int[] iArr3 = zhcVarM31166l.f121075b;
        Object[] objArr = zhcVarM31166l.f121076c;
        long[] jArr6 = zhcVarM31166l.f121074a;
        int length3 = jArr6.length - 2;
        if (length3 >= 0) {
            int i23 = 0;
            while (true) {
                long j10 = jArr6[i23];
                if ((((~j10) << c) & j10 & j3) != j3) {
                    int i24 = 8 - ((~(i23 - length3)) >>> 31);
                    for (int i25 = 0; i25 < i24; i25++) {
                        if ((j10 & j2) < j) {
                            int i26 = (i23 << 3) + i25;
                            int i27 = iArr3[i26];
                            bcn bcnVar2 = ((C0160ar) objArr[i26]).f4595a;
                            rbn rbnVar = bcnVar2.f6141d;
                            rcn rcnVar = jcn.f44592d;
                            if (rbnVar.f77592c.m35403c(rcnVar) && sigVar2.m35338b(i27)) {
                                m31149B(i27, 16, (String) bcnVar2.f6141d.m34450b(rcnVar));
                            }
                            qigVar.m33980j(i27, new ccn(bcnVar2, m31166l()));
                        }
                        j10 >>= 8;
                    }
                    if (i24 != 8) {
                        break;
                    }
                }
                if (i23 == length3) {
                    break;
                } else {
                    i23++;
                }
            }
        }
        this.f65107H = new ccn(this.f65113f.f8146y.m20346a(), m31166l());
    }

    /* JADX INFO: renamed from: b */
    public final void m31156b(C0160ar c0160ar, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat, boolean z, int i) {
        AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.f3265a;
        bcn bcnVar = c0160ar.f4595a;
        c20 c20Var = this.f65113f;
        qzt qztVar = (qzt) c20Var.m3486h().f9025d.get(bcnVar.f6140c);
        if (qztVar != null) {
            accessibilityNodeInfo.addChild(qztVar);
        } else {
            rbn rbnVarM2680k = bcnVar.m2680k();
            Object objM35405e = rbnVarM2680k.f77592c.m35405e(jcn.f44603o);
            if (objM35405e == null) {
                objM35405e = null;
            }
            boolean zAreEqual = Intrinsics.areEqual(objM35405e, Boolean.TRUE);
            if (z || !zAreEqual) {
                accessibilityNodeInfo.addChild(c20Var, bcnVar.f6143f);
            }
        }
        this.f65109J.m31467f(bcnVar.f6143f, i);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0091  */
    /* JADX WARN: Code duplicated, block: B:44:0x00bf  */
    /* JADX INFO: renamed from: c */
    public final void m31157c(int i, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat, String str, Bundle bundle) {
        bcn bcnVar;
        RectF[] rectFArr;
        c20 c20Var = this.f65113f;
        AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.f3265a;
        C0160ar c0160ar = (C0160ar) m31166l().m46773b(i);
        if (c0160ar == null || (bcnVar = c0160ar.f4595a) == null) {
            return;
        }
        u5d u5dVar = bcnVar.f6140c;
        rbn rbnVar = bcnVar.f6141d;
        wjg wjgVar = rbnVar.f77592c;
        String strM31145m = m31145m(bcnVar);
        if (Intrinsics.areEqual(str, this.f65103D)) {
            int iM33096b = this.f65101B.m33096b(i, -1);
            if (iM33096b != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iM33096b);
                return;
            }
            return;
        }
        if (Intrinsics.areEqual(str, this.f65104E)) {
            int iM33096b2 = this.f65102C.m33096b(i, -1);
            if (iM33096b2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iM33096b2);
                return;
            }
            return;
        }
        if (wjgVar.m35403c(qbn.f74648a) && bundle != null && Intrinsics.areEqual(str, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY")) {
            int i2 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX", -1);
            int i3 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH", -1);
            if (i3 > 0 && i2 >= 0) {
                if (i2 < (strM31145m != null ? strM31145m.length() : Integer.MAX_VALUE)) {
                    tor torVarM45869b = ycn.m45869b(rbnVar);
                    if (torVarM45869b == null) {
                        rectFArr = null;
                    } else {
                        cbc cbcVar = u5dVar.f88209H.f1400c;
                        if (!cbcVar.mo26053y()) {
                            cbcVar = null;
                        }
                        if (cbcVar != null) {
                            long jMo26048t = cbcVar.mo26048t(0L);
                            ial ialVarM2677g = bcnVar.m2677g();
                            RectF[] rectFArr2 = new RectF[i3];
                            int i4 = 0;
                            while (i4 < i3) {
                                int i5 = i2 + i4;
                                if (i5 < torVarM45869b.f86845a.f83526a.f30092d.length()) {
                                    ial ialVarM22972m = torVarM45869b.m36077b(i5).m22972m(jMo26048t);
                                    ial ialVarM22968i = ialVarM22972m.m22970k(ialVarM2677g) ? ialVarM22972m.m22968i(ialVarM2677g) : null;
                                    if (ialVarM22968i != null) {
                                        long jM3499y = c20Var.m3499y((((long) Float.floatToRawIntBits(ialVarM22968i.f37648b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ialVarM22968i.f37647a)) << 32));
                                        long jM3499y2 = c20Var.m3499y((((long) Float.floatToRawIntBits(ialVarM22968i.f37649c)) << 32) | (((long) Float.floatToRawIntBits(ialVarM22968i.f37650d)) & 4294967295L));
                                        int i6 = (int) (jM3499y >> 32);
                                        int i7 = (int) (jM3499y2 >> 32);
                                        float fMin = Math.min(Float.intBitsToFloat(i6), Float.intBitsToFloat(i7));
                                        int i8 = (int) (jM3499y & 4294967295L);
                                        int i9 = (int) (jM3499y2 & 4294967295L);
                                        rectFArr2[i4] = new RectF(fMin, Math.min(Float.intBitsToFloat(i8), Float.intBitsToFloat(i9)), Math.max(Float.intBitsToFloat(i6), Float.intBitsToFloat(i7)), Math.max(Float.intBitsToFloat(i8), Float.intBitsToFloat(i9)));
                                    }
                                }
                                i4++;
                                i2 = i2;
                                i3 = i3;
                                c20Var = c20Var;
                                ialVarM2677g = ialVarM2677g;
                            }
                            rectFArr = rectFArr2;
                        } else {
                            rectFArr = null;
                        }
                    }
                    if (rectFArr == null) {
                        return;
                    }
                    accessibilityNodeInfo.getExtras().putParcelableArray(str, rectFArr);
                    return;
                }
            }
            Log.e("AccessibilityDelegate", "Invalid arguments for accessibility character locations");
            return;
        }
        rcn rcnVar = jcn.f44568B;
        if (wjgVar.m35403c(rcnVar) && bundle != null && Intrinsics.areEqual(str, "androidx.compose.ui.semantics.testTag")) {
            Object objM35405e = wjgVar.m35405e(rcnVar);
            String str2 = (String) (objM35405e == null ? null : objM35405e);
            if (str2 != null) {
                accessibilityNodeInfo.getExtras().putCharSequence(str, str2);
                return;
            }
            return;
        }
        if (Intrinsics.areEqual(str, "androidx.compose.ui.semantics.id")) {
            accessibilityNodeInfo.getExtras().putInt(str, bcnVar.f6143f);
            return;
        }
        if (Intrinsics.areEqual(str, "androidx.compose.ui.semantics.shapeType")) {
            Object objM35405e2 = wjgVar.m35405e(jcn.f44588V);
            fun funVar = (fun) (objM35405e2 == null ? null : objM35405e2);
            if (funVar != null) {
                Rect rect = new Rect();
                accessibilityNodeInfoCompat.m1104g(rect);
                ial ialVarM31167n = m31167n(bcnVar, rect, funVar);
                float f = ialVarM31167n.f37648b;
                float f2 = ialVarM31167n.f37647a;
                i4i i4iVarMo20834a = funVar.mo20834a(ialVarM31167n.m22966g(), u5dVar.f88203B, c20Var.m3487i());
                if (i4iVarMo20834a instanceof g4i) {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 0);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", m31141F(i4iVarMo20834a, f2, f));
                    return;
                } else if (i4iVarMo20834a instanceof h4i) {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 1);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", m31141F(i4iVarMo20834a, f2, f));
                    accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", m31142H(i4iVarMo20834a));
                    return;
                } else if (!(i4iVarMo20834a instanceof f4i)) {
                    khv.m27169a();
                    return;
                } else {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 2);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", m31143I(i4iVarMo20834a, f2, f));
                    return;
                }
            }
            return;
        }
        if (Intrinsics.areEqual(str, "androidx.compose.ui.semantics.shapeRect")) {
            Object objM35405e3 = wjgVar.m35405e(jcn.f44588V);
            fun funVar2 = (fun) (objM35405e3 == null ? null : objM35405e3);
            if (funVar2 != null) {
                Rect rect2 = new Rect();
                accessibilityNodeInfoCompat.m1104g(rect2);
                ial ialVarM31167n2 = m31167n(bcnVar, rect2, funVar2);
                Rect rectM31141F = m31141F(funVar2.mo20834a(ialVarM31167n2.m22966g(), u5dVar.f88203B, c20Var.m3487i()), ialVarM31167n2.f37647a, ialVarM31167n2.f37648b);
                if (rectM31141F != null) {
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", rectM31141F);
                    return;
                }
                return;
            }
            return;
        }
        if (Intrinsics.areEqual(str, "androidx.compose.ui.semantics.shapeCorners")) {
            Object objM35405e4 = wjgVar.m35405e(jcn.f44588V);
            fun funVar3 = (fun) (objM35405e4 == null ? null : objM35405e4);
            if (funVar3 != null) {
                Rect rect3 = new Rect();
                accessibilityNodeInfoCompat.m1104g(rect3);
                float[] fArrM31142H = m31142H(funVar3.mo20834a(m31167n(bcnVar, rect3, funVar3).m22966g(), u5dVar.f88203B, c20Var.m3487i()));
                if (fArrM31142H != null) {
                    accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", fArrM31142H);
                    return;
                }
                return;
            }
            return;
        }
        if (!Intrinsics.areEqual(str, "androidx.compose.ui.semantics.shapeRegion")) {
            if (Build.VERSION.SDK_INT < 37 || !Intrinsics.areEqual(str, "android.view.accessibility.extra.DATA_RENDERING_INFO_KEY")) {
                return;
            }
            j20.m25885a(bcnVar, accessibilityNodeInfo);
            return;
        }
        Object objM35405e5 = wjgVar.m35405e(jcn.f44588V);
        fun funVar4 = (fun) (objM35405e5 == null ? null : objM35405e5);
        if (funVar4 != null) {
            Rect rect4 = new Rect();
            accessibilityNodeInfoCompat.m1104g(rect4);
            ial ialVarM31167n3 = m31167n(bcnVar, rect4, funVar4);
            Region regionM31143I = m31143I(funVar4.mo20834a(ialVarM31167n3.m22966g(), u5dVar.f88203B, c20Var.m3487i()), ialVarM31167n3.f37647a, ialVarM31167n3.f37648b);
            if (regionM31143I != null) {
                accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", regionM31143I);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final Rect m31158d(C0160ar c0160ar) {
        gic gicVar = c0160ar.f4596b;
        return m31153G(gicVar.f32524a, gicVar.f32525b, gicVar.f32526c, gicVar.f32527d);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x005f  */
    /* JADX WARN: Code duplicated, block: B:27:0x0060  */
    /* JADX WARN: Code duplicated, block: B:30:0x006b A[Catch: all -> 0x0033, TryCatch #0 {all -> 0x0033, blocks: (B:13:0x002e, B:24:0x0053, B:28:0x0063, B:30:0x006b, B:32:0x0074, B:34:0x007f, B:37:0x008e, B:39:0x0097, B:40:0x009a, B:41:0x009b, B:20:0x0041, B:23:0x0048, B:33:0x0079), top: B:48:0x0024, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0074 A[Catch: all -> 0x0033, TRY_LEAVE, TryCatch #0 {all -> 0x0033, blocks: (B:13:0x002e, B:24:0x0053, B:28:0x0063, B:30:0x006b, B:32:0x0074, B:34:0x007f, B:37:0x008e, B:39:0x0097, B:40:0x009a, B:41:0x009b, B:20:0x0041, B:23:0x0048, B:33:0x0079), top: B:48:0x0024, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x008c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:44:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b5, code lost:
    
        if (kotlinx.coroutines.DelayKt.delay(r7, r1) == r2) goto L43;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00b5 -> B:14:0x0031). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m31159e(ContinuationImpl continuationImpl) {
        m20 m20Var;
        sig sigVar;
        ChannelIterator it;
        sig sigVar2;
        Handler handler;
        Object objHasNext;
        ab1 ab1Var = this.f65129v;
        if (continuationImpl instanceof m20) {
            m20Var = (m20) continuationImpl;
            int i = m20Var.f59342v;
            if ((i & Integer.MIN_VALUE) != 0) {
                m20Var.f59342v = i - Integer.MIN_VALUE;
            } else {
                m20Var = new m20(this, continuationImpl);
            }
        } else {
            m20Var = new m20(this, continuationImpl);
        }
        Object obj = m20Var.f59340t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = m20Var.f59342v;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                sigVar = new sig();
                it = this.f65130w.iterator();
                m20Var.f59338r = sigVar;
                m20Var.f59339s = it;
                m20Var.f59342v = 1;
                objHasNext = it.hasNext(m20Var);
                if (objHasNext == coroutineSingletonsM27512b) {
                    sigVar2 = sigVar;
                    obj = objHasNext;
                    if (!((Boolean) obj).booleanValue()) {
                        ab1Var.clear();
                        return Unit.INSTANCE;
                    }
                    it.next();
                    if (m31169p()) {
                        Trace.beginSection("Compose:semantics:boundUpdates");
                        m31154K(sigVar2);
                        sigVar2.m35339c();
                        Trace.endSection();
                        handler = this.f65113f.getHandler();
                        if (!this.f65108I) {
                            this.f65108I = true;
                            handler.post(this.f65110K);
                        }
                    }
                    ab1Var.clear();
                    this.f65123p.m33973c();
                    this.f65124q.m33973c();
                    long j = this.f65116i;
                    m20Var.f59338r = sigVar2;
                    m20Var.f59339s = it;
                    m20Var.f59342v = 2;
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 == 1) {
                it = m20Var.f59339s;
                sigVar2 = m20Var.f59338r;
                ResultKt.throwOnFailure(obj);
                if (!((Boolean) obj).booleanValue()) {
                    ab1Var.clear();
                    return Unit.INSTANCE;
                }
                it.next();
                if (m31169p()) {
                    try {
                        Trace.beginSection("Compose:semantics:boundUpdates");
                        m31154K(sigVar2);
                        sigVar2.m35339c();
                        Trace.endSection();
                        handler = this.f65113f.getHandler();
                        if (!this.f65108I && handler != null) {
                            this.f65108I = true;
                            handler.post(this.f65110K);
                        }
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                }
                ab1Var.clear();
                this.f65123p.m33973c();
                this.f65124q.m33973c();
                long j2 = this.f65116i;
                m20Var.f59338r = sigVar2;
                m20Var.f59339s = it;
                m20Var.f59342v = 2;
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                it = m20Var.f59339s;
                sigVar2 = m20Var.f59338r;
                ResultKt.throwOnFailure(obj);
            }
            sigVar = sigVar2;
            m20Var.f59338r = sigVar;
            m20Var.f59339s = it;
            m20Var.f59342v = 1;
            objHasNext = it.hasNext(m20Var);
            if (objHasNext == coroutineSingletonsM27512b) {
                sigVar2 = sigVar;
                obj = objHasNext;
                if (!((Boolean) obj).booleanValue()) {
                    ab1Var.clear();
                    return Unit.INSTANCE;
                }
                it.next();
                if (m31169p()) {
                    Trace.beginSection("Compose:semantics:boundUpdates");
                    m31154K(sigVar2);
                    sigVar2.m35339c();
                    Trace.endSection();
                    handler = this.f65113f.getHandler();
                    if (!this.f65108I) {
                        this.f65108I = true;
                        handler.post(this.f65110K);
                    }
                }
                ab1Var.clear();
                this.f65123p.m33973c();
                this.f65124q.m33973c();
                long j3 = this.f65116i;
                m20Var.f59338r = sigVar2;
                m20Var.f59339s = it;
                m20Var.f59342v = 2;
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th2) {
            ab1Var.clear();
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:59:0x010c  */
    /* JADX INFO: renamed from: f */
    public final boolean m31160f(int i, long j, boolean z) {
        rcn rcnVar;
        int i2;
        if (Intrinsics.areEqual(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            zhc zhcVarM31166l = m31166l();
            if (!zqh.m46892c(j, 9205357640488583168L) && (((9223372034707292159L & j) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                if (z) {
                    rcnVar = jcn.f44612x;
                } else {
                    if (z) {
                        khv.m27169a();
                        return false;
                    }
                    rcnVar = jcn.f44611w;
                }
                Object[] objArr = zhcVarM31166l.f121076c;
                long[] jArr = zhcVarM31166l.f121074a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    boolean z2 = false;
                    while (true) {
                        long j2 = jArr[i3];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8;
                            int i5 = 8 - ((~(i3 - length)) >>> 31);
                            int i6 = 0;
                            while (i6 < i5) {
                                if ((j2 & 255) < 128) {
                                    C0160ar c0160ar = (C0160ar) objArr[(i3 << 3) + i6];
                                    gic gicVar = c0160ar.f4596b;
                                    i2 = i4;
                                    float f = gicVar.f32524a;
                                    float f2 = gicVar.f32525b;
                                    float f3 = gicVar.f32526c;
                                    float f4 = gicVar.f32527d;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
                                    if ((fIntBitsToFloat2 < f4) & (fIntBitsToFloat >= f) & (fIntBitsToFloat < f3) & (fIntBitsToFloat2 >= f2)) {
                                        Object objM35405e = c0160ar.f4595a.f6141d.f77592c.m35405e(rcnVar);
                                        if (objM35405e == null) {
                                            objM35405e = null;
                                        }
                                        srm srmVar = (srm) objM35405e;
                                        if (srmVar != null) {
                                            boolean z3 = srmVar.f83790c;
                                            int i7 = z3 ? -i : i;
                                            if (i == 0 && z3) {
                                                i7 = -1;
                                            }
                                            Function0 function0 = srmVar.f83788a;
                                            if (i7 < 0) {
                                                if (((Number) function0.invoke()).floatValue() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                    z2 = true;
                                                }
                                            } else if (((Number) function0.invoke()).floatValue() < ((Number) srmVar.f83789b.invoke()).floatValue()) {
                                                z2 = true;
                                            }
                                        }
                                    }
                                } else {
                                    i2 = i4;
                                }
                                j2 >>= i2;
                                i6++;
                                i4 = i2;
                            }
                            if (i5 != i4) {
                                return z2;
                            }
                        }
                        if (i3 == length) {
                            return z2;
                        }
                        i3++;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public final void m31161g() {
        Trace.beginSection("Compose:semantics:sendAccessibilitySemanticsStructureChangeEvents");
        try {
            if (m31169p()) {
                m31174x(this.f65113f.f8146y.m20346a(), this.f65107H);
            }
            Trace.endSection();
            Trace.beginSection("Compose:semantics:sendSemanticsPropertyChangeEvents");
            try {
                m31151D(m31166l());
                Trace.endSection();
                Trace.beginSection("Compose:semantics:updateSemanticsNodesCopyAndPanes");
                try {
                    m31155L();
                } finally {
                    Trace.endSection();
                }
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    @Override // p000.C10274l3
    public final C10885s4 getAccessibilityNodeProvider(View view) {
        return this.f65117j;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0054  */
    /* JADX INFO: renamed from: h */
    public final AccessibilityEvent m31162h(int i, int i2) {
        C0160ar c0160ar;
        boolean z;
        AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i2);
        accessibilityEventObtain.setEnabled(true);
        accessibilityEventObtain.setClassName("android.view.View");
        c20 c20Var = this.f65113f;
        accessibilityEventObtain.setPackageName(c20Var.getContext().getPackageName());
        accessibilityEventObtain.setSource(c20Var, i);
        if (m31169p() && (c0160ar = (C0160ar) m31166l().m46773b(i)) != null) {
            bcn bcnVar = c0160ar.f4595a;
            rbn rbnVar = bcnVar.f6141d;
            rbn rbnVar2 = bcnVar.f6141d;
            if (rbnVar.f77592c.m35403c(jcn.f44581O)) {
                Object objM35405e = rbnVar2.f77592c.m35405e(jcn.f44582P);
                if (objM35405e == null) {
                    objM35405e = null;
                }
                z = Intrinsics.areEqual(objM35405e, Boolean.FALSE) ? false : true;
            }
            accessibilityEventObtain.setPassword(z);
            Object objM35405e2 = rbnVar2.f77592c.m35405e(jcn.f44603o);
            boolean zAreEqual = Intrinsics.areEqual(objM35405e2 != null ? objM35405e2 : null, Boolean.TRUE);
            if (Build.VERSION.SDK_INT >= 34) {
                AbstractC10294m3.m29494a(accessibilityEventObtain, zAreEqual);
            }
        }
        return accessibilityEventObtain;
    }

    /* JADX INFO: renamed from: i */
    public final AccessibilityEvent m31163i(int i, Integer num, Integer num2, Integer num3, CharSequence charSequence) {
        AccessibilityEvent accessibilityEventM31162h = m31162h(i, 8192);
        if (num != null) {
            accessibilityEventM31162h.setFromIndex(num.intValue());
        }
        if (num2 != null) {
            accessibilityEventM31162h.setToIndex(num2.intValue());
        }
        if (num3 != null) {
            accessibilityEventM31162h.setItemCount(num3.intValue());
        }
        if (charSequence != null) {
            accessibilityEventM31162h.getText().add(charSequence);
        }
        return accessibilityEventM31162h;
    }

    /* JADX INFO: renamed from: j */
    public final int m31164j(bcn bcnVar) {
        rbn rbnVar = bcnVar.f6141d;
        if (!rbnVar.f77592c.m35403c(jcn.f44589a)) {
            rcn rcnVar = jcn.f44575I;
            if (rbnVar.f77592c.m35403c(rcnVar)) {
                return (int) (((dqr) rbnVar.m34450b(rcnVar)).f24676a & 4294967295L);
            }
        }
        return this.f65127t;
    }

    /* JADX INFO: renamed from: k */
    public final int m31165k(bcn bcnVar) {
        rbn rbnVar = bcnVar.f6141d;
        if (!rbnVar.f77592c.m35403c(jcn.f44589a)) {
            rcn rcnVar = jcn.f44575I;
            if (rbnVar.f77592c.m35403c(rcnVar)) {
                return (int) (((dqr) rbnVar.m34450b(rcnVar)).f24676a >> 32);
            }
        }
        return this.f65127t;
    }

    /* JADX INFO: renamed from: l */
    public final zhc m31166l() {
        c20 c20Var = this.f65113f;
        if (this.f65131x) {
            this.f65131x = false;
            this.f65133z = gcn.m21296a(c20Var.f8146y, new d20());
            if (m31169p()) {
                qig qigVar = this.f65133z;
                oig oigVar = this.f65101B;
                oig oigVar2 = this.f65102C;
                Resources resources = c20Var.getContext().getResources();
                oigVar.m31464c();
                oigVar2.m31464c();
                C0160ar c0160ar = (C0160ar) qigVar.m46773b(-1);
                bcn bcnVar = c0160ar != null ? c0160ar.f4595a : null;
                p20 p20Var = new p20();
                p20Var.f70698c = qigVar;
                q20 q20Var = new q20();
                q20Var.f73946c = resources;
                q20Var.f73947d = qigVar;
                ArrayList arrayListM38926b = xcn.m38926b(bcnVar, p20Var, q20Var, CollectionsKt.listOf(bcnVar));
                int lastIndex = CollectionsKt.getLastIndex(arrayListM38926b);
                int i = 1;
                if (1 <= lastIndex) {
                    while (true) {
                        int i2 = ((bcn) arrayListM38926b.get(i - 1)).f6143f;
                        int i3 = ((bcn) arrayListM38926b.get(i)).f6143f;
                        oigVar.m31467f(i2, i3);
                        oigVar2.m31467f(i3, i2);
                        if (i == lastIndex) {
                            break;
                        }
                        i++;
                    }
                }
            }
        }
        return this.f65133z;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0083 A[LOOP:0: B:5:0x001a->B:37:0x0083, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x0088 A[EDGE_INSN: B:50:0x0088->B:38:0x0088 BREAK  A[LOOP:0: B:5:0x001a->B:37:0x0083], SYNTHETIC] */
    /* JADX INFO: renamed from: n */
    public final ial m31167n(bcn bcnVar, Rect rect, fun funVar) {
        p4g node;
        n20 n20Var = new n20();
        n20Var.f62229d = funVar;
        u5d u5dVar = bcnVar.f6140c;
        a6h a6hVar = u5dVar.f88209H;
        s27 s27Var = null;
        if ((a6hVar.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 8) != 0) {
            loop0: for (p4g child$androidx_compose_ui_ui = a6hVar.f1403f; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
                if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 8) == 0) {
                    if ((child$androidx_compose_ui_ui.getAggregateChildKindSet$androidx_compose_ui_ui() & 8) != 0) {
                        break;
                        break;
                    }
                } else {
                    p4g p4gVarM35713c = child$androidx_compose_ui_ui;
                    ikg ikgVar = null;
                    while (p4gVarM35713c != null) {
                        if (p4gVarM35713c instanceof xbn) {
                            ((xbn) p4gVarM35713c).mo162w(n20Var);
                            if (n20Var.f62228c) {
                                s27Var = p4gVarM35713c;
                                break loop0;
                            }
                        } else if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 8) != 0 && (p4gVarM35713c instanceof z27)) {
                            int i = 0;
                            for (p4g child$androidx_compose_ui_ui2 = ((z27) p4gVarM35713c).f119772d; child$androidx_compose_ui_ui2 != null; child$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui2.getChild$androidx_compose_ui_ui()) {
                                if ((child$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & 8) != 0) {
                                    i++;
                                    if (i == 1) {
                                        p4gVarM35713c = child$androidx_compose_ui_ui2;
                                    } else {
                                        if (ikgVar == null) {
                                            ikgVar = new ikg(new p4g[16], 0);
                                        }
                                        if (p4gVarM35713c != null) {
                                            ikgVar.m23135b(p4gVarM35713c);
                                            p4gVarM35713c = null;
                                        }
                                        ikgVar.m23135b(child$androidx_compose_ui_ui2);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        p4gVarM35713c = t27.m35713c(ikgVar);
                    }
                    if ((child$androidx_compose_ui_ui.getAggregateChildKindSet$androidx_compose_ui_ui() & 8) != 0) {
                        break;
                    }
                }
            }
        }
        s27 s27Var2 = (xbn) s27Var;
        if (s27Var2 == null || (node = ((p4g) s27Var2).getNode()) == null || !node.isAttached()) {
            return x3d.m38777b(u5dVar.f88209H.f1401d, false);
        }
        j6h j6hVarM35716f = t27.m35716f(s27Var2);
        ial ialVarMo26038l = x3d.m38778c(j6hVarM35716f).mo26038l(j6hVarM35716f, false);
        Rect rectM31153G = m31153G(ialVarMo26038l.f37647a, ialVarMo26038l.f37648b, ialVarMo26038l.f37649c, ialVarMo26038l.f37650d);
        float f = rectM31153G.left - rect.left;
        float f2 = rectM31153G.top - rect.top;
        return new ial(f, f2, rectM31153G.width() + f, rectM31153G.height() + f2);
    }

    /* JADX INFO: renamed from: o */
    public final boolean m31168o() {
        k85 k85Var = this.f65113f.f8102c;
        return k85Var.f47258l && k85Var.f47257k.f36807a.isEnabled();
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z) {
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Handler handler = this.f65113f.getHandler();
        if (handler != null) {
            handler.removeCallbacks(this.f65110K);
        }
    }

    /* JADX INFO: renamed from: p */
    public final boolean m31169p() {
        if (!m31168o()) {
            return false;
        }
        k85 k85Var = this.f65113f.f8102c;
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList = k85Var.f47260n;
        if (enabledAccessibilityServiceList == null) {
            enabledAccessibilityServiceList = k85Var.f47257k.f36807a.getEnabledAccessibilityServiceList(-1);
            k85Var.f47260n = enabledAccessibilityServiceList;
        }
        return !enabledAccessibilityServiceList.isEmpty();
    }

    /* JADX INFO: renamed from: q */
    public final boolean m31170q() {
        if (Intrinsics.areEqual((Object) null, Boolean.TRUE)) {
            return true;
        }
        if (Intrinsics.areEqual((Object) null, Boolean.FALSE)) {
            return false;
        }
        AccessibilityManager accessibilityManager = this.f65113f.f8102c.f47257k.f36807a;
        if (Build.VERSION.SDK_INT >= 34) {
            return AbstractC10963w3.m37800a(accessibilityManager);
        }
        return true;
    }

    /* JADX INFO: renamed from: r */
    public final void m31171r(u5d u5dVar) {
        if (this.f65129v.add(u5dVar)) {
            this.f65130w.mo48484trySendJP2dKIU(Unit.INSTANCE);
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m31172v(ctm ctmVar) {
        if (ctmVar.f22099d.contains(ctmVar)) {
            l7i l7iVar = this.f65113f.f8091O;
            e20 e20Var = this.f65112M;
            g20 g20Var = new g20();
            g20Var.f31254c = ctmVar;
            g20Var.f31255d = this;
            l7iVar.f56863a.m30164d(ctmVar, e20Var, g20Var);
        }
    }

    /* JADX INFO: renamed from: w */
    public final int m31173w(int i) {
        if (i == this.f65113f.f8146y.m20346a().f6143f) {
            return -1;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0089 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x008b A[LOOP:1: B:15:0x004f->B:28:0x008b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x008e A[EDGE_INSN: B:44:0x008e->B:29:0x008e BREAK  A[LOOP:1: B:15:0x004f->B:28:0x008b], SYNTHETIC] */
    /* JADX INFO: renamed from: x */
    public final void m31174x(bcn bcnVar, ccn ccnVar) {
        int[] iArr = kic.f47797a;
        sig sigVar = new sig();
        List listM2679i = bcnVar.m2679i((4 & 1) != 0 ? !bcnVar.f6139b : false, (4 & 2) == 0);
        u5d u5dVar = bcnVar.f6140c;
        int size = listM2679i.size();
        for (int i = 0; i < size; i++) {
            bcn bcnVar2 = (bcn) listM2679i.get(i);
            zhc zhcVarM31166l = m31166l();
            int i2 = bcnVar2.f6143f;
            if (zhcVarM31166l.m46772a(i2)) {
                if (!ccnVar.f8863b.m26345a(i2)) {
                    m31171r(u5dVar);
                    return;
                }
                sigVar.m35338b(i2);
            }
        }
        sig sigVar2 = ccnVar.f8863b;
        int[] iArr2 = sigVar2.f45027b;
        long[] jArr = sigVar2.f45026a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i3 != length) {
                        break;
                        break;
                    }
                    i3++;
                } else {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j) < 128 && !sigVar.m26345a(iArr2[(i3 << 3) + i5])) {
                            m31171r(u5dVar);
                            return;
                        }
                        j >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    } else if (i3 != length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        List listM2679i2 = bcnVar.m2679i((4 & 1) != 0 ? !bcnVar.f6139b : false, (4 & 2) == 0);
        int size2 = listM2679i2.size();
        for (int i6 = 0; i6 < size2; i6++) {
            bcn bcnVar3 = (bcn) listM2679i2.get(i6);
            ccn ccnVar2 = (ccn) this.f65106G.m46773b(bcnVar3.f6143f);
            if (ccnVar2 != null && m31166l().m46772a(bcnVar3.f6143f)) {
                m31174x(bcnVar3, ccnVar2);
            }
        }
    }

    /* JADX INFO: renamed from: y */
    public final boolean m31175y(AccessibilityEvent accessibilityEvent) {
        if (!m31169p()) {
            return false;
        }
        if (accessibilityEvent.getEventType() == 2048 || accessibilityEvent.getEventType() == 32768) {
            this.f65122o = true;
        }
        try {
            return ((Boolean) this.f65115h.invoke(accessibilityEvent)).booleanValue();
        } finally {
            this.f65122o = false;
        }
    }

    /* JADX INFO: renamed from: z */
    public final boolean m31176z(int i, int i2, Integer num, List list) {
        if (i == Integer.MIN_VALUE || !m31169p()) {
            return false;
        }
        AccessibilityEvent accessibilityEventM31162h = m31162h(i, i2);
        if (num != null) {
            accessibilityEventM31162h.setContentChangeTypes(num.intValue());
        }
        if (list != null) {
            accessibilityEventM31162h.setContentDescription(a2e.m130a(list, StringUtils.COMMA, null, 62));
        }
        return m31175y(accessibilityEventM31162h);
    }
}
