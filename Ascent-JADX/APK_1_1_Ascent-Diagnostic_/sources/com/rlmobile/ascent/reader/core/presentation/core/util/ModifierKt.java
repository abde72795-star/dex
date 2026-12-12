package com.rlmobile.ascent.reader.core.presentation.core.util;

import android.view.KeyEvent;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import p000.AbstractC8124fw;
import p000.aru;
import p000.ay9;
import p000.az7;
import p000.bru;
import p000.ckg;
import p000.cy9;
import p000.g2f;
import p000.gd8;
import p000.iy9;
import p000.jy9;
import p000.nuc;
import p000.o2f;
import p000.ox9;
import p000.puc;
import p000.q4g;
import p000.ra5;
import p000.ruc;
import p000.s4g;
import p000.t4g;
import p000.te6;
import p000.tn4;
import p000.u4g;
import p000.uuc;
import p000.w85;
import p000.wea;
import p000.ww9;
import p000.wy7;
import p000.x85;
import p000.xfl;
import p000.y85;
import p000.zro;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0010\u001a\u001b\u0010\u0003\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0007¢\u0006\u0004\b\u0003\u0010\u0004\u001a\u0011\u0010\u0005\u001a\u00020\u0000*\u00020\u0000¢\u0006\u0004\b\u0005\u0010\u0006\u001a1\u0010\u000b\u001a\u00020\u0000*\u00020\u00002\u0010\b\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u00072\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\u0004\b\u000b\u0010\f\u001a\u001f\u0010\u000e\u001a\u00020\u0000*\u00020\u00002\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\u0004\b\u000e\u0010\u000f\u001a\u001b\u0010\u0011\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u0001H\u0007¢\u0006\u0004\b\u0011\u0010\u0004\u001a%\u0010\u0013\u001a\u00020\u0000*\u00020\u00002\u0010\b\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u0007H\u0007¢\u0006\u0004\b\u0013\u0010\u0014¨\u0006\u0018²\u0006\u000e\u0010\u0015\u001a\u00020\u00018\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\u0016\u001a\u00020\u00018\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\u0017\u001a\u00020\u00018\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lq4g;", "", "isSelected", "selectedBackground", "(Lq4g;ZLy85;I)Lq4g;", "secondaryItemAlpha", "(Lq4g;)Lq4g;", "Lkotlin/Function0;", "", "onLongClick", "onClick", "clickableNoIndication", "(Lq4g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lq4g;", HandleInvocationsFromAdViewer.KEY_ACTION, "runOnEnterKeyPressed", "(Lq4g;Lkotlin/jvm/functions/Function0;)Lq4g;", "show", "showSoftKeyboard", "onFocusCleared", "clearFocusOnSoftKeyboardHide", "(Lq4g;Lkotlin/jvm/functions/Function0;Ly85;II)Lq4g;", "openKeyboard", "isFocused", "keyboardShowedSinceFocused", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ModifierKt {
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ ParcelableSnapshotMutableState m15667a(boolean z) {
        return (ParcelableSnapshotMutableState) showSoftKeyboard$lambda$1$0(z);
    }

    public static final q4g clearFocusOnSoftKeyboardHide(q4g q4gVar, Function0<Unit> function0, y85 y85Var, int i, int i2) {
        boolean z = true;
        if ((i2 & 1) != 0) {
            function0 = null;
        }
        Function0<Unit> function1 = function0;
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = zro.m46932b(Boolean.FALSE);
            weaVar.m38053p0(objM38014P);
        }
        ckg ckgVar = (ckg) objM38014P;
        Object objM38014P2 = weaVar.m38014P();
        if (objM38014P2 == w85Var) {
            objM38014P2 = zro.m46932b(Boolean.FALSE);
            weaVar.m38053p0(objM38014P2);
        }
        ckg ckgVar2 = (ckg) objM38014P2;
        if (clearFocusOnSoftKeyboardHide$lambda$1(ckgVar)) {
            weaVar.m38031e0(-2027386186);
            WeakHashMap weakHashMap = bru.f7272w;
            Boolean bool = (Boolean) aru.m1987a(weaVar).f7275c.f29308d.getValue();
            boolean zBooleanValue = bool.booleanValue();
            ox9 ox9Var = (ox9) weaVar.m38042k(ra5.f77501g);
            boolean zM38036h = weaVar.m38036h(zBooleanValue) | weaVar.m38038i(ox9Var);
            if ((((i & 112) ^ 48) <= 32 || !weaVar.m38034g(function1)) && (i & 48) != 32) {
                z = false;
            }
            boolean z2 = zM38036h | z;
            Object objM38014P3 = weaVar.m38014P();
            if (z2 || objM38014P3 == w85Var) {
                ModifierKt$clearFocusOnSoftKeyboardHide$1$1 modifierKt$clearFocusOnSoftKeyboardHide$1$1 = new ModifierKt$clearFocusOnSoftKeyboardHide$1$1(zBooleanValue, ox9Var, function1, ckgVar2, null);
                weaVar.m38053p0(modifierKt$clearFocusOnSoftKeyboardHide$1$1);
                objM38014P3 = modifierKt$clearFocusOnSoftKeyboardHide$1$1;
            }
            gd8.m21312c(weaVar, bool, (Function2) objM38014P3);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(-2027013318);
            weaVar.m38058s(false);
        }
        Object objM38014P4 = weaVar.m38014P();
        Object obj = objM38014P4;
        if (objM38014P4 == w85Var) {
            u4g u4gVar = new u4g();
            u4gVar.f88145c = ckgVar;
            u4gVar.f88146d = ckgVar2;
            weaVar.m38053p0(u4gVar);
            obj = u4gVar;
        }
        return ww9.m38663a(q4gVar, (Function1) obj);
    }

    private static final boolean clearFocusOnSoftKeyboardHide$lambda$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void clearFocusOnSoftKeyboardHide$lambda$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean clearFocusOnSoftKeyboardHide$lambda$4(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void clearFocusOnSoftKeyboardHide$lambda$5(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit clearFocusOnSoftKeyboardHide$lambda$7$0(ckg ckgVar, ckg ckgVar2, iy9 iy9Var) {
        jy9 jy9Var = (jy9) iy9Var;
        if (clearFocusOnSoftKeyboardHide$lambda$1(ckgVar) != jy9Var.m26742b()) {
            if (clearFocusOnSoftKeyboardHide$lambda$1(ckgVar)) {
                clearFocusOnSoftKeyboardHide$lambda$5(ckgVar2, false);
            }
            clearFocusOnSoftKeyboardHide$lambda$2(ckgVar, jy9Var.m26742b());
        }
        return Unit.INSTANCE;
    }

    public static final q4g clickableNoIndication(q4g q4gVar, Function0<Unit> function0, Function0<Unit> function1) {
        return tn4.m36053c(q4gVar, null, null, false, null, function0, function1, 444);
    }

    public static /* synthetic */ q4g clickableNoIndication$default(q4g q4gVar, Function0 function0, Function0 function1, int i, Object obj) {
        if ((i & 1) != 0) {
            function0 = null;
        }
        return clickableNoIndication(q4gVar, function0, function1);
    }

    public static final q4g runOnEnterKeyPressed(q4g q4gVar, final Function0<Unit> function0) {
        return uuc.m36930b(q4gVar, new Function1<puc, Boolean>() { // from class: com.rlmobile.ascent.reader.core.presentation.core.util.ModifierKt.runOnEnterKeyPressed.1
            @Override // kotlin.jvm.functions.Function1
            public /* synthetic */ Boolean invoke(puc pucVar) {
                return m47682invokeZmokQxo(pucVar.f73469a);
            }

            /* JADX INFO: renamed from: invoke-ZmokQxo, reason: not valid java name */
            public final Boolean m47682invokeZmokQxo(KeyEvent keyEvent) {
                long keyCode = ((long) keyEvent.getKeyCode()) << 32;
                boolean z = false;
                if ((nuc.m30990a(keyCode, 283467841536L) || nuc.m30990a(keyCode, 687194767360L)) && ruc.m34785b(keyEvent) == 2) {
                    function0.invoke();
                    z = true;
                }
                return Boolean.valueOf(z);
            }
        });
    }

    public static final q4g secondaryItemAlpha(q4g q4gVar) {
        return AbstractC8124fw.m20873a(q4gVar, 0.78f);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x003a  */
    public static final q4g selectedBackground(q4g q4gVar, boolean z, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(-347534036);
        if (!z) {
            weaVar.m38058s(false);
            return q4gVar;
        }
        long jM46944c = zs4.m46944c(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119086f, te6.m35905a(weaVar) ? 0.16f : 0.22f);
        boolean zM38032f = weaVar.m38032f(jM46944c);
        Object objM38014P = weaVar.m38014P();
        if (zM38032f) {
            t4g t4gVar = new t4g();
            t4gVar.f85230c = jM46944c;
            weaVar.m38053p0(t4gVar);
            obj = t4gVar;
        } else {
            obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                t4g t4gVar2 = new t4g();
                t4gVar2.f85230c = jM46944c;
                weaVar.m38053p0(t4gVar2);
                obj = t4gVar2;
            }
        }
        q4g q4gVarM38682a = wy7.m38682a(q4gVar, (Function1) obj);
        weaVar.m38058s(false);
        return q4gVarM38682a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit selectedBackground$lambda$0$0(long j, az7 az7Var) {
        az7.m2226o0(az7Var, j, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 0, 126);
        return Unit.INSTANCE;
    }

    public static final q4g showSoftKeyboard(q4g q4gVar, boolean z, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(-258740889);
        if (!z) {
            weaVar.m38058s(false);
            return q4gVar;
        }
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = new ay9();
            weaVar.m38053p0(objM38014P);
        }
        ay9 ay9Var = (ay9) objM38014P;
        Object[] objArr = new Object[0];
        boolean z2 = (((i & 112) ^ 48) > 32 && weaVar.m38036h(z)) || (i & 48) == 32;
        Object objM38014P2 = weaVar.m38014P();
        Object obj = objM38014P2;
        if (z2 || objM38014P2 == w85Var) {
            s4g s4gVar = new s4g();
            s4gVar.f82189c = z;
            weaVar.m38053p0(s4gVar);
            obj = s4gVar;
        }
        ckg ckgVar = (ckg) xfl.m38950d(objArr, (Function0) obj, weaVar, 0);
        boolean zM38034g = weaVar.m38034g(ckgVar);
        Object objM38014P3 = weaVar.m38014P();
        if (zM38034g || objM38014P3 == w85Var) {
            objM38014P3 = new ModifierKt$showSoftKeyboard$1$1(ay9Var, ckgVar, null);
            weaVar.m38053p0(objM38014P3);
        }
        gd8.m21312c(weaVar, ay9Var, (Function2) objM38014P3);
        q4g q4gVarM17691a = cy9.m17691a(q4gVar, ay9Var);
        weaVar.m38058s(false);
        return q4gVarM17691a;
    }

    private static final ckg showSoftKeyboard$lambda$1$0(boolean z) {
        return zro.m46932b(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean showSoftKeyboard$lambda$2(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showSoftKeyboard$lambda$3(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }
}
