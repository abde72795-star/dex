package com.rlmobile.ascent.reader.app.presentation.reader.components;

import com.rlmobile.ascent.reader.app.presentation.theme.ReaderThemeKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.SettingsItemsPaddings;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;
import p000.C8055du;
import p000.a2g;
import p000.a85;
import p000.b2g;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.ck3;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dx4;
import p000.f8d;
import p000.fam;
import p000.ham;
import p000.lwo;
import p000.m4f;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.q4g;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.w83;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\b\u001a=\u0010\u0005\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0010\b\u0002\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\u0007¢\u0006\u0004\b\u0005\u0010\u0006\u001a\u000f\u0010\u0007\u001a\u00020\u0001H\u0003¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lkotlin/Function0;", "", "onApply", "onUseDefault", "content", "ModeSelectionDialog", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V", "Preview", "(Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ModeSelectionDialogKt {
    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0047  */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:31:0x0057  */
    /* JADX WARN: Code duplicated, block: B:34:0x0060 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0062  */
    /* JADX WARN: Code duplicated, block: B:36:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x0091  */
    /* JADX WARN: Code duplicated, block: B:40:0x0095  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:47:0x011b  */
    /* JADX WARN: Code duplicated, block: B:48:0x011f  */
    /* JADX WARN: Code duplicated, block: B:51:0x0130  */
    /* JADX WARN: Code duplicated, block: B:52:0x013b  */
    /* JADX WARN: Code duplicated, block: B:54:0x0196  */
    /* JADX WARN: Code duplicated, block: B:57:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:59:? A[RETURN, SYNTHETIC] */
    public static final void ModeSelectionDialog(Function0<Unit> function0, Function0<Unit> function1, Function2<? super y85, ? super Integer, Unit> function2, y85 y85Var, int i, int i2) {
        int i3;
        Function0<Unit> function3;
        boolean z;
        Function0<Unit> function4;
        c9l c9lVarM38062v;
        boolean z2;
        m5d m5dVar;
        int i4;
        Function0<Unit> function5 = function0;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1883081795);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(function5) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 == 0) {
            if ((i & 48) == 0) {
                function3 = function1;
                i3 |= weaVar.m38038i(function3) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if (weaVar.m38038i(function2)) {
                    i4 = 256;
                } else {
                    i4 = 128;
                }
                i3 |= i4;
            }
            if ((i3 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i3 & 1, z)) {
                if (i5 != 0) {
                    function4 = null;
                } else {
                    function4 = function3;
                }
                n4g n4gVar = n4g.f62469c;
                q4g q4gVarM29624h = m8i.m29624h(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 16.0f, 1);
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29624h);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                z2 = weaVar.f94544T;
                m5dVar = u5d.f88199U;
                if (z2) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                a85 a85Var = c85.f8540e;
                uat.m36534b(weaVar, m4fVarM37879c, a85Var);
                a85 a85Var2 = c85.f8539d;
                uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
                Integer numValueOf = Integer.valueOf(iHashCode);
                a85 a85Var3 = c85.f8541f;
                uat.m36534b(weaVar, numValueOf, a85Var3);
                uat.m36533a(weaVar);
                a85 a85Var4 = c85.f8538c;
                uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
                dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
                int i6 = i3;
                int iHashCode2 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n2 = weaVar.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar, n4gVar);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, dx4VarM3336a, a85Var);
                uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
                dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
                function2.invoke(weaVar, Integer.valueOf((i6 >> 6) & 14));
                q4g q4gVarM29624h2 = m8i.m29624h(n4gVar, SettingsItemsPaddings.INSTANCE.m47622getHorizontalD9Ej5fM(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24962j, weaVar, 0);
                int iHashCode3 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n3 = weaVar.m38048n();
                q4g q4gVarM35839c3 = t85.m35839c(weaVar, q4gVarM29624h2);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, hamVarM20323b, a85Var);
                uat.m36534b(weaVar, mhjVarM38048n3, a85Var2);
                dm4.m18448u(iHashCode3, weaVar, a85Var3, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c3, a85Var4);
                if (function4 == null) {
                    weaVar.m38031e0(-1751133973);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-1751133972);
                    ck3.m4057c(function4, null, false, null, null, null, null, ComposableSingletons$ModeSelectionDialogKt.INSTANCE.getLambda$568588824$app(), weaVar, 805306368, 510);
                    weaVar.m38058s(false);
                }
                lwo.m29291a(weaVar, new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true));
                function5 = function0;
                ck3.m4056b(function5, null, false, null, null, null, null, ComposableSingletons$ModeSelectionDialogKt.INSTANCE.m47554getLambda$102083765$app(), weaVar, (i6 & 14) | 805306368, 510);
                weaVar.m38058s(true);
                weaVar.m38058s(true);
                weaVar.m38058s(true);
            } else {
                weaVar.m38019X();
                function4 = function3;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                b2g b2gVar = new b2g();
                b2gVar.f5403c = function5;
                b2gVar.f5404d = function4;
                b2gVar.f5405e = function2;
                b2gVar.f5406f = i;
                b2gVar.f5407g = i2;
                c9lVarM38062v.f8659d = b2gVar;
            }
        }
        i3 |= 48;
        function3 = function1;
        if ((i & 384) == 0) {
            if (weaVar.m38038i(function2)) {
                i4 = 256;
            } else {
                i4 = 128;
            }
            i3 |= i4;
        }
        if ((i3 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i3 & 1, z)) {
            if (i5 != 0) {
                function4 = null;
            } else {
                function4 = function3;
            }
            n4g n4gVar2 = n4g.f62469c;
            q4g q4gVarM29624h3 = m8i.m29624h(n4gVar2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 16.0f, 1);
            m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24953a, false);
            int iHashCode4 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n4 = weaVar.m38048n();
            q4g q4gVarM35839c4 = t85.m35839c(weaVar, q4gVarM29624h3);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            z2 = weaVar.f94544T;
            m5dVar = u5d.f88199U;
            if (z2) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            a85 a85Var5 = c85.f8540e;
            uat.m36534b(weaVar, m4fVarM37879c2, a85Var5);
            a85 a85Var6 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n4, a85Var6);
            Integer numValueOf2 = Integer.valueOf(iHashCode4);
            a85 a85Var7 = c85.f8541f;
            uat.m36534b(weaVar, numValueOf2, a85Var7);
            uat.m36533a(weaVar);
            a85 a85Var8 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c4, a85Var8);
            dx4 dx4VarM3336a2 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int i7 = i3;
            int iHashCode5 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n5 = weaVar.m38048n();
            q4g q4gVarM35839c5 = t85.m35839c(weaVar, n4gVar2);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a2, a85Var5);
            uat.m36534b(weaVar, mhjVarM38048n5, a85Var6);
            dm4.m18448u(iHashCode5, weaVar, a85Var7, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c5, a85Var8);
            function2.invoke(weaVar, Integer.valueOf((i7 >> 6) & 14));
            q4g q4gVarM29624h4 = m8i.m29624h(n4gVar2, SettingsItemsPaddings.INSTANCE.m47622getHorizontalD9Ej5fM(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            ham hamVarM20323b2 = fam.m20323b(na1.f62900a, C8055du.f24962j, weaVar, 0);
            int iHashCode6 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n6 = weaVar.m38048n();
            q4g q4gVarM35839c6 = t85.m35839c(weaVar, q4gVarM29624h4);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b2, a85Var5);
            uat.m36534b(weaVar, mhjVarM38048n6, a85Var6);
            dm4.m18448u(iHashCode6, weaVar, a85Var7, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c6, a85Var8);
            if (function4 == null) {
                weaVar.m38031e0(-1751133973);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1751133972);
                ck3.m4057c(function4, null, false, null, null, null, null, ComposableSingletons$ModeSelectionDialogKt.INSTANCE.getLambda$568588824$app(), weaVar, 805306368, 510);
                weaVar.m38058s(false);
            }
            lwo.m29291a(weaVar, new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true));
            function5 = function0;
            ck3.m4056b(function5, null, false, null, null, null, null, ComposableSingletons$ModeSelectionDialogKt.INSTANCE.m47554getLambda$102083765$app(), weaVar, (i7 & 14) | 805306368, 510);
            weaVar.m38058s(true);
            weaVar.m38058s(true);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
            function4 = function3;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            b2g b2gVar2 = new b2g();
            b2gVar2.f5403c = function5;
            b2gVar2.f5404d = function4;
            b2gVar2.f5405e = function2;
            b2gVar2.f5406f = i;
            b2gVar2.f5407g = i2;
            c9lVarM38062v.f8659d = b2gVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ModeSelectionDialog$lambda$1(Function0 function0, Function0 function1, Function2 function2, int i, int i2, y85 y85Var, int i3) {
        ModeSelectionDialog(function0, function1, function2, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    private static final void Preview(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-701194067);
        if (weaVar.m38016U(i & 1, i != 0)) {
            ReaderThemeKt.ReaderPreviewTheme(null, false, ComposableSingletons$ModeSelectionDialogKt.INSTANCE.getLambda$472455296$app(), weaVar, 384, 3);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            a2g a2gVar = new a2g();
            a2gVar.f160c = i;
            c9lVarM38062v.f8659d = a2gVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Preview$lambda$0(int i, y85 y85Var, int i2) {
        Preview(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
