package p000;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProviderInfo;
import android.content.Context;
import android.os.Bundle;
import android.util.DisplayMetrics;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q41 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f74105r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f74106s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ t41 f74107t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Context f74108u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ ckg f74109v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q41(t41 t41Var, Context context, ckg ckgVar, Continuation continuation) {
        super(2, continuation);
        this.f74107t = t41Var;
        this.f74108u = context;
        this.f74109v = ckgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        q41 q41Var = new q41(this.f74107t, this.f74108u, this.f74109v, continuation);
        q41Var.f74106s = obj;
        return q41Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((q41) create((wdk) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        wdk wdkVar;
        oka stateDefinition;
        bkg bkgVarMo2952C;
        long jM21641a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f74105r;
        Context context = this.f74108u;
        t41 t41Var = this.f74107t;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            wdk wdkVar2 = (wdk) this.f74106s;
            if (t41Var.f85131h.getValue() != null || (stateDefinition = t41Var.f85128e.getStateDefinition()) == null) {
                wdkVar = wdkVar2;
                obj = null;
            } else {
                nka nkaVar = nka.f63544a;
                String str = t41Var.f72173a;
                this.f74106s = wdkVar2;
                this.f74105r = true;
                Object objM30726c = nkaVar.m30726c(context, stateDefinition, str, this);
                if (objM30726c == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                wdkVar = wdkVar2;
                obj = objM30726c;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            wdkVar = (wdk) this.f74106s;
            ResultKt.throwOnFailure(obj);
        }
        ckg ckgVar = this.f74109v;
        nqo nqoVarM17363h = cro.m17363h();
        bkg bkgVar = nqoVarM17363h instanceof bkg ? (bkg) nqoVarM17363h : null;
        if (bkgVar == null || (bkgVarMo2952C = bkgVar.mo2952C(null, null)) == null) {
            guv.m21655B("Cannot create a mutable snapshot of an read-only snapshot");
            return null;
        }
        try {
            nqo nqoVarM30888j = bkgVarMo2952C.m30888j();
            try {
                h41 h41Var = t41Var.f85129f;
                ParcelableSnapshotMutableState parcelableSnapshotMutableState = t41Var.f85132i;
                if (!z41.m46476c(h41Var)) {
                    AppWidgetManager appWidgetManager = (AppWidgetManager) context.getSystemService("appwidget");
                    DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
                    AppWidgetProviderInfo appWidgetInfo = appWidgetManager.getAppWidgetInfo(h41Var.f34374a);
                    if (appWidgetInfo == null) {
                        jM21641a = 0;
                    } else {
                        int iMin = Math.min(appWidgetInfo.minWidth, (appWidgetInfo.resizeMode & 1) != 0 ? appWidgetInfo.minResizeWidth : Integer.MAX_VALUE);
                        int iMin2 = Math.min(appWidgetInfo.minHeight, (appWidgetInfo.resizeMode & 2) != 0 ? appWidgetInfo.minResizeHeight : Integer.MAX_VALUE);
                        float f = displayMetrics.density;
                        jM21641a = gu7.m21641a(iMin / f, iMin2 / f);
                    }
                    ckgVar.setValue(iu7.m25750a(jM21641a));
                    if (((Bundle) parcelableSnapshotMutableState.getValue()) == null) {
                        parcelableSnapshotMutableState.setValue(appWidgetManager.getAppWidgetOptions(h41Var.f34374a));
                    }
                }
                if (obj != null) {
                    t41Var.f85131h.setValue(obj);
                }
                ((xdk) wdkVar).setValue(Boxing.boxBoolean(true));
                nqo.m30886q(nqoVarM30888j);
                bkgVarMo2952C.mo2966w().mo31720a();
                bkgVarMo2952C.mo2954c();
                return Unit.INSTANCE;
            } catch (Throwable th) {
                nqo.m30886q(nqoVarM30888j);
                throw th;
            }
        } catch (Throwable th2) {
            bkgVarMo2952C.mo2954c();
            throw th2;
        }
    }
}
