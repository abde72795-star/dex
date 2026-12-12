package p000;

import android.content.Context;
import android.os.Looper;
import android.view.View;
import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import java.util.ArrayList;
import kotlin.Lazy;
import kotlin.coroutines.ContinuationInterceptor;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.GlobalScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.android.HandlerDispatcherKt;
import kotlinx.coroutines.internal.ContextScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zsu {

    /* JADX INFO: renamed from: a */
    public static final wjg f122043a;

    static {
        long[] jArr = tmm.f86678a;
        f122043a = new wjg();
    }

    /* JADX INFO: renamed from: a */
    public static final q95 m46967a(View view) {
        Object tag = view.getTag(dtk.androidx_compose_ui_view_composition_context);
        if (tag instanceof q95) {
            return (q95) tag;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [kotlin.coroutines.CoroutineContext] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v3, types: [kotlin.coroutines.CoroutineContext] */
    /* JADX WARN: Type inference failed for: r6v8, types: [T, java.lang.Object, p7g] */
    /* JADX INFO: renamed from: b */
    public static final u9l m46968b(View view) {
        CoroutineContext coroutineContext;
        CoroutineContext coroutineContextPlus;
        pzi pziVar;
        if (!view.isAttachedToWindow()) {
            lac.m28770b("Cannot locate windowRecomposer; View " + view + " is not attached to a window");
            throw null;
        }
        Object objM25930a = j3u.m25930a(view);
        while (objM25930a instanceof View) {
            View view2 = (View) objM25930a;
            if (view2.getId() == 16908290) {
                break;
            }
            objM25930a = view2.getParent();
            view = view2;
        }
        q95 q95VarM46967a = m46967a(view);
        if (q95VarM46967a != null) {
            if (q95VarM46967a instanceof u9l) {
                return (u9l) q95VarM46967a;
            }
            guv.m21655B("root viewTreeParentCompositionContext is not a Recomposer");
            return null;
        }
        ((osu) ssu.f84090a.get()).getClass();
        CoroutineContext coroutineContext2 = EmptyCoroutineContext.INSTANCE;
        if (coroutineContext2.get(ContinuationInterceptor.INSTANCE) == null || coroutineContext2.get(o5g.f65435c) == null) {
            Lazy lazy = wd0.f94432o;
            if (Looper.myLooper() == Looper.getMainLooper()) {
                coroutineContext = (CoroutineContext) wd0.f94432o.getValue();
            } else {
                coroutineContext = (CoroutineContext) wd0.f94433p.get();
                if (coroutineContext == null) {
                    guv.m21655B("no AndroidUiDispatcher for this thread");
                    return null;
                }
            }
            coroutineContextPlus = coroutineContext.plus(coroutineContext2);
        } else {
            coroutineContextPlus = coroutineContext2;
        }
        p5g p5gVar = (p5g) coroutineContextPlus.get(o5g.f65435c);
        if (p5gVar != null) {
            pziVar = new pzi();
            pziVar.f73814c = p5gVar;
            m2d m2dVar = new m2d();
            Object obj = new Object();
            m2dVar.f59379a = obj;
            m2dVar.f59380b = new ArrayList();
            m2dVar.f59381c = new ArrayList();
            m2dVar.f59382d = true;
            pziVar.f73815d = m2dVar;
            synchronized (obj) {
                m2dVar.f59382d = false;
            }
        } else {
            pziVar = null;
        }
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        m7g m7gVar = (m7g) coroutineContextPlus.get(l7g.f56854c);
        ?? r6 = m7gVar;
        if (m7gVar == null) {
            Context applicationContext = view.getContext().getApplicationContext();
            ?? p7gVar = new p7g();
            p7gVar.f71454c = applicationContext;
            p7gVar.f71456e = new ParcelableSnapshotMutableFloatState(1.0f);
            objectRef.element = p7gVar;
            r6 = p7gVar;
        }
        if (pziVar != null) {
            coroutineContext2 = pziVar;
        }
        CoroutineContext coroutineContextPlus2 = coroutineContextPlus.plus(coroutineContext2).plus(r6);
        u9l u9lVar = new u9l(coroutineContextPlus2);
        synchronized (u9lVar.f88616d) {
            u9lVar.f88633u = true;
        }
        CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(coroutineContextPlus2);
        wsd wsdVarM29501a = m3u.m29501a(view);
        csd lifecycle = wsdVarM29501a != null ? wsdVarM29501a.getLifecycle() : null;
        if (lifecycle == null) {
            lac.m28771c("ViewTreeLifecycleOwner not found from " + view);
            throw null;
        }
        tsu tsuVar = new tsu();
        tsuVar.f87165c = view;
        tsuVar.f87166d = u9lVar;
        view.addOnAttachStateChangeListener(tsuVar);
        wsu wsuVar = new wsu();
        wsuVar.f95753c = (ContextScope) CoroutineScope;
        wsuVar.f95754d = pziVar;
        wsuVar.f95755e = u9lVar;
        wsuVar.f95756f = objectRef;
        lifecycle.mo2073a(wsuVar);
        view.setTag(dtk.androidx_compose_ui_view_composition_context, u9lVar);
        Job jobLaunch$default = BuildersKt__Builders_commonKt.launch$default(GlobalScope.INSTANCE, HandlerDispatcherKt.from(view.getHandler(), "windowRecomposer cleanup").getImmediate(), null, new rsu(u9lVar, view, null), 2, null);
        qsu qsuVar = new qsu();
        qsuVar.f76016c = jobLaunch$default;
        view.addOnAttachStateChangeListener(qsuVar);
        return u9lVar;
    }
}
