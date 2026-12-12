package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.core.presentation.widget.BaseUpdatesGridGlanceWidget;
import java.lang.reflect.InvocationTargetException;
import java.util.Iterator;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fja {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final CoroutineSingletons m20548a(k55 k55Var, ContinuationImpl continuationImpl) {
        dja djaVar;
        if (continuationImpl instanceof dja) {
            djaVar = (dja) continuationImpl;
            int i = djaVar.f24070s;
            if ((i & Integer.MIN_VALUE) != 0) {
                djaVar.f24070s = i - Integer.MIN_VALUE;
            } else {
                djaVar = new dja(continuationImpl);
            }
        } else {
            djaVar = new dja(continuationImpl);
        }
        Object obj = djaVar.f24069r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = djaVar.f24070s;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            rl5 rl5Var = (rl5) djaVar.getContext().get(ql5.f75361c);
            if (rl5Var == null) {
                guv.m21655B("provideContent requires a ContentReceiver and should only be called from GlanceAppWidget.provideGlance");
                return null;
            }
            djaVar.f24070s = 1;
            if (((x41) rl5Var).m38806a(k55Var, djaVar) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        khv.m27188t();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0068  */
    /* JADX WARN: Code duplicated, block: B:28:0x007c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:? A[LOOP:0: B:20:0x0062->B:30:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0057, code lost:
    
        if (r7 == r1) goto L24;
     */
    /* JADX INFO: renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m20549b(BaseUpdatesGridGlanceWidget baseUpdatesGridGlanceWidget, Context context, ContinuationImpl continuationImpl) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        eja ejaVar;
        cja cjaVar;
        cja cjaVar2;
        Iterator it;
        aka akaVar;
        if (continuationImpl instanceof eja) {
            ejaVar = (eja) continuationImpl;
            int i = ejaVar.f26906v;
            if ((i & Integer.MIN_VALUE) != 0) {
                ejaVar.f26906v = i - Integer.MIN_VALUE;
            } else {
                ejaVar = new eja(continuationImpl);
            }
        } else {
            ejaVar = new eja(continuationImpl);
        }
        Object objM31480b = ejaVar.f26905u;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = ejaVar.f26906v;
        if (i2 != 0) {
            if (i2 == 1) {
                context = ejaVar.f26903s;
                cja cjaVar3 = ejaVar.f26902r;
                ResultKt.throwOnFailure(objM31480b);
                cjaVar = cjaVar3;
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                it = ejaVar.f26904t;
                context = ejaVar.f26903s;
                cja cjaVar4 = ejaVar.f26902r;
                ResultKt.throwOnFailure(objM31480b);
                cjaVar2 = cjaVar4;
            }
            while (it.hasNext()) {
                akaVar = (aka) it.next();
                ejaVar.f26902r = cjaVar2;
                ejaVar.f26903s = context;
                ejaVar.f26904t = it;
                ejaVar.f26906v = 2;
                if (cjaVar2.update(context, akaVar, ejaVar) == objM27512b) {
                    return objM27512b;
                }
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(objM31480b);
        oja ojaVar = new oja(context);
        Class<?> cls = baseUpdatesGridGlanceWidget.getClass();
        ejaVar.f26902r = baseUpdatesGridGlanceWidget;
        ejaVar.f26903s = context;
        ejaVar.f26906v = 1;
        objM31480b = ojaVar.m31480b(cls, ejaVar);
        cjaVar = baseUpdatesGridGlanceWidget;
        cjaVar2 = cjaVar;
        it = ((Iterable) objM31480b).iterator();
        while (it.hasNext()) {
            akaVar = (aka) it.next();
            ejaVar.f26902r = cjaVar2;
            ejaVar.f26903s = context;
            ejaVar.f26904t = it;
            ejaVar.f26906v = 2;
            if (cjaVar2.update(context, akaVar, ejaVar) == objM27512b) {
                return objM27512b;
            }
        }
        return Unit.INSTANCE;
    }
}
