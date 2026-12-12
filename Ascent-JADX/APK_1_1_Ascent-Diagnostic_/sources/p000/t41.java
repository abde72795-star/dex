package p000;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProviderInfo;
import android.content.ComponentName;
import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import android.widget.RemoteViews;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.glance.appwidget.GlanceRemoteViewsService;
import androidx.glance.appwidget.action.ActionCallbackBroadcastReceiver;
import androidx.glance.appwidget.action.ActionTrampolineActivity;
import androidx.glance.appwidget.action.InvisibleActionTrampolineActivity;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobImpl;
import kotlinx.coroutines.JobKt;
import kotlinx.coroutines.JobKt__JobKt;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.ChannelKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t41 extends phn {

    /* JADX INFO: renamed from: e */
    public final cja f85128e;

    /* JADX INFO: renamed from: f */
    public final h41 f85129f;

    /* JADX INFO: renamed from: g */
    public final kjo f85130g;

    /* JADX INFO: renamed from: h */
    public final ParcelableSnapshotMutableState f85131h;

    /* JADX INFO: renamed from: i */
    public final ParcelableSnapshotMutableState f85132i;

    /* JADX INFO: renamed from: j */
    public Map f85133j;

    /* JADX INFO: renamed from: k */
    public final JobImpl f85134k;

    /* JADX INFO: renamed from: l */
    public final MutableStateFlow f85135l;

    public t41(cja cjaVar, h41 h41Var, Bundle bundle) {
        nka nkaVar = nka.f63544a;
        kjo sizeMode = cjaVar.getSizeMode();
        this.f72173a = z41.m46474a(h41Var.f34374a);
        this.f72174b = new AtomicBoolean(true);
        this.f72175c = new AtomicBoolean(false);
        this.f72176d = (BufferedChannel) ChannelKt.Channel$default(Integer.MAX_VALUE, null, null, 6, null);
        this.f85128e = cjaVar;
        this.f85129f = h41Var;
        this.f85130g = sizeMode;
        if (z41.m46476c(h41Var)) {
            khv.m27192x("If the AppWidgetSession is not created for a bound widget, you must provide a lambda action receiver");
            throw null;
        }
        oyg oygVar = oyg.f70413a;
        this.f85131h = new ParcelableSnapshotMutableState(null, oygVar);
        this.f85132i = new ParcelableSnapshotMutableState(bundle, oygVar);
        this.f85133j = MapsKt.emptyMap();
        this.f85134k = (JobImpl) JobKt__JobKt.Job$default((Job) null, 1, (Object) null);
        this.f85135l = StateFlowKt.MutableStateFlow(null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0101, code lost:
    
        if (r3.m37160b(r5) == r6) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0153, code lost:
    
        if (r3.m37160b(r5) == r6) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0164, code lost:
    
        if (r3.m37160b(r5) == r6) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0178, code lost:
    
        if (r3.m37160b(r5) == r6) goto L68;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r24v3 */
    /* JADX WARN: Type inference failed for: r24v4 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object m35763c(t41 t41Var, Context context, zf8 zf8Var, ContinuationImpl continuationImpl) throws Throwable {
        o41 o41Var;
        t41 t41Var2;
        zf8 zf8Var2;
        Context context2;
        v3d v3dVar;
        AppWidgetManager appWidgetManager;
        h41 h41Var;
        AppWidgetProviderInfo appWidgetInfo;
        boolean z;
        Context context3 = context;
        if (continuationImpl instanceof o41) {
            o41Var = (o41) continuationImpl;
            int i = o41Var.f65306w;
            if ((i & Integer.MIN_VALUE) != 0) {
                o41Var.f65306w = i - Integer.MIN_VALUE;
            } else {
                o41Var = new o41(t41Var, continuationImpl);
            }
        } else {
            o41Var = new o41(t41Var, continuationImpl);
        }
        Object objM35742a = o41Var.f65304u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = o41Var.f65306w;
        try {
            try {
                if (i2 == 0) {
                    ResultKt.throwOnFailure(objM35742a);
                    if (rob.m34671b(zf8Var)) {
                        return Boxing.boxBoolean(false);
                    }
                    int i3 = t41Var.f85129f.f34374a;
                    o41Var.f65301r = t41Var;
                    o41Var.f65302s = context3;
                    o41Var.f65303t = zf8Var;
                    o41Var.f65306w = 1;
                    objM35742a = v3d.f90879g.m35742a(context3, i3, o41Var);
                    if (objM35742a != coroutineSingletonsM27512b) {
                        t41Var2 = t41Var;
                        zf8Var2 = zf8Var;
                    }
                    return coroutineSingletonsM27512b;
                }
                if (i2 != 1) {
                    if (i2 == 2 || i2 == 3 || i2 == 4) {
                        ResultKt.throwOnFailure(objM35742a);
                        z = 1;
                        ais.m778a();
                        return Boxing.boxBoolean(z);
                    }
                    if (i2 != 5) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    th = (Throwable) o41Var.f65301r;
                    ResultKt.throwOnFailure(objM35742a);
                    ais.m778a();
                    throw th;
                }
                zf8Var2 = o41Var.f65303t;
                context3 = o41Var.f65302s;
                t41Var2 = (t41) o41Var.f65301r;
                ResultKt.throwOnFailure(objM35742a);
                if (appWidgetInfo == null) {
                    throw new IllegalArgumentException(("No app widget info for " + h41Var.f34374a).toString());
                }
                ComponentName componentName = appWidgetInfo.provider;
                m7h.m29592b((whl) zf8Var2);
                t41Var2.f85133j = m7h.m29595e(zf8Var2);
                int i4 = h41Var.f34374a;
                whl whlVar = (whl) zf8Var2;
                int iM37159a = v3dVar.m37159a(zf8Var2);
                continuationImpl = 1;
                new ComponentName(context2, (Class<?>) ActionTrampolineActivity.class);
                ComponentName componentName2 = new ComponentName(context2, (Class<?>) InvisibleActionTrampolineActivity.class);
                new ComponentName(context2, (Class<?>) ActionCallbackBroadcastReceiver.class);
                new ComponentName(context2, (Class<?>) GlanceRemoteViewsService.class);
                zja zjaVar = new zja();
                zjaVar.f121208a = componentName2;
                try {
                    RemoteViews remoteViewsM46797e = zhl.m46797e(context2, i4, whlVar, v3dVar, iM37159a, componentName, zjaVar);
                    appWidgetManager.updateAppWidget(h41Var.f34374a, remoteViewsM46797e);
                    t41Var2.f85135l.setValue(remoteViewsM46797e);
                    o41Var.f65301r = null;
                    o41Var.f65302s = null;
                    o41Var.f65303t = null;
                    o41Var.f65306w = 2;
                    z = continuationImpl;
                } catch (CancellationException unused) {
                    v3dVar = v3dVar;
                    o41Var.f65301r = null;
                    o41Var.f65302s = null;
                    o41Var.f65303t = null;
                    o41Var.f65306w = 3;
                    z = continuationImpl;
                } catch (Throwable th) {
                    th = th;
                    v3dVar = v3dVar;
                    try {
                        t41Var2.getClass();
                        Log.e("GlanceAppWidget", "Error in Glance App Widget", th);
                        cja cjaVar = t41Var2.f85128e;
                        h41 h41Var2 = t41Var2.f85129f;
                        cjaVar.onCompositionError(context2, h41Var2, h41Var2.f34374a, th);
                        o41Var.f65301r = null;
                        o41Var.f65302s = null;
                        o41Var.f65303t = null;
                        o41Var.f65306w = 4;
                        z = continuationImpl;
                    } catch (Throwable th2) {
                        th = th2;
                        o41Var.f65301r = th;
                        o41Var.f65302s = null;
                        o41Var.f65303t = null;
                        o41Var.f65306w = 5;
                    }
                }
            } catch (CancellationException unused2) {
            } catch (Throwable th3) {
                th = th3;
            }
            t41Var2.getClass();
            h41Var = t41Var2.f85129f;
            appWidgetInfo = appWidgetManager.getAppWidgetInfo(h41Var.f34374a);
        } catch (CancellationException unused3) {
            continuationImpl = 1;
        } catch (Throwable th4) {
            th = th4;
            continuationImpl = 1;
        }
        context2 = context3;
        v3dVar = (v3d) objM35742a;
        appWidgetManager = (AppWidgetManager) context2.getSystemService("appwidget");
        o41Var.f65301r = null;
        o41Var.f65302s = null;
        o41Var.f65303t = null;
        o41Var.f65306w = 3;
        z = continuationImpl;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: d */
    public static Object m35764d(t41 t41Var, Context context, Object obj, ContinuationImpl continuationImpl) throws Throwable {
        p41 p41Var;
        bkg bkgVarMo2952C;
        bkg bkgVarMo2952C2;
        bkg bkgVarMo2952C3;
        String str = t41Var.f72173a;
        if (continuationImpl instanceof p41) {
            p41Var = (p41) continuationImpl;
            int i = p41Var.f70949u;
            if ((i & Integer.MIN_VALUE) != 0) {
                p41Var.f70949u = i - Integer.MIN_VALUE;
            } else {
                p41Var = new p41(t41Var, continuationImpl);
            }
        } else {
            p41Var = new p41(t41Var, continuationImpl);
        }
        Object objM30726c = p41Var.f70947s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = p41Var.f70949u;
        Unit unit = null;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM30726c);
            if (obj instanceof m41) {
                oka stateDefinition = t41Var.f85128e.getStateDefinition();
                if (stateDefinition != null) {
                    nka nkaVar = nka.f63544a;
                    p41Var.f70946r = t41Var;
                    p41Var.f70949u = 1;
                    objM30726c = nkaVar.m30726c(context, stateDefinition, str, p41Var);
                    if (objM30726c == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    objM30726c = null;
                }
            } else if (obj instanceof l41) {
                nqo nqoVarM17363h = cro.m17363h();
                bkg bkgVar = nqoVarM17363h instanceof bkg ? (bkg) nqoVarM17363h : null;
                if (bkgVar == null || (bkgVarMo2952C2 = bkgVar.mo2952C(null, null)) == null) {
                    guv.m21655B("Cannot create a mutable snapshot of an read-only snapshot");
                    return null;
                }
                try {
                    nqo nqoVarM30888j = bkgVarMo2952C2.m30888j();
                    try {
                        t41Var.f85132i.setValue(((l41) obj).f56543a);
                        nqo.m30886q(nqoVarM30888j);
                        bkgVarMo2952C2.mo2966w().mo31720a();
                        bkgVarMo2952C2.mo2954c();
                    } catch (Throwable th) {
                        nqo.m30886q(nqoVarM30888j);
                        throw th;
                    }
                } catch (Throwable th2) {
                    bkgVarMo2952C2.mo2954c();
                    throw th2;
                }
            } else if (obj instanceof k41) {
                nqo nqoVarM17363h2 = cro.m17363h();
                bkg bkgVar2 = nqoVarM17363h2 instanceof bkg ? (bkg) nqoVarM17363h2 : null;
                if (bkgVar2 == null || (bkgVarMo2952C = bkgVar2.mo2952C(null, null)) == null) {
                    guv.m21655B("Cannot create a mutable snapshot of an read-only snapshot");
                    return null;
                }
                try {
                    nqo nqoVarM30888j2 = bkgVarMo2952C.m30888j();
                    try {
                        List list = (List) t41Var.f85133j.get(((k41) obj).f46919a);
                        if (list != null) {
                            Iterator it = list.iterator();
                            if (it.hasNext()) {
                                throw null;
                            }
                            unit = Unit.INSTANCE;
                        }
                        nqo.m30886q(nqoVarM30888j2);
                        bkgVarMo2952C.mo2966w().mo31720a();
                        bkgVarMo2952C.mo2954c();
                        if (unit == null) {
                            Boxing.boxInt(Log.w("AppWidgetSession", dm4.m18442o(new StringBuilder("Triggering Action("), ((k41) obj).f46919a, ") for session(", str, ") failed")));
                        }
                    } catch (Throwable th3) {
                        nqo.m30886q(nqoVarM30888j2);
                        throw th3;
                    }
                } catch (Throwable th4) {
                    bkgVarMo2952C.mo2954c();
                    throw th4;
                }
            } else {
                if (!(obj instanceof n41)) {
                    vtc.m37603s("Sent unrecognized event type ", obj.getClass(), " to AppWidgetSession");
                    return null;
                }
                JobImpl jobImpl = ((n41) obj).f62433a;
                if (jobImpl.isActive()) {
                    jobImpl.complete();
                }
            }
            return Unit.INSTANCE;
        }
        if (i2 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        t41Var = p41Var.f70946r;
        ResultKt.throwOnFailure(objM30726c);
        nqo nqoVarM17363h3 = cro.m17363h();
        bkg bkgVar3 = nqoVarM17363h3 instanceof bkg ? (bkg) nqoVarM17363h3 : null;
        if (bkgVar3 == null || (bkgVarMo2952C3 = bkgVar3.mo2952C(null, null)) == null) {
            guv.m21655B("Cannot create a mutable snapshot of an read-only snapshot");
            return null;
        }
        try {
            nqo nqoVarM30888j3 = bkgVarMo2952C3.m30888j();
            try {
                t41Var.f85131h.setValue(objM30726c);
                nqo.m30886q(nqoVarM30888j3);
                bkgVarMo2952C3.mo2966w().mo31720a();
                bkgVarMo2952C3.mo2954c();
                return Unit.INSTANCE;
            } catch (Throwable th5) {
                nqo.m30886q(nqoVarM30888j3);
                throw th5;
            }
        } catch (Throwable th6) {
            bkgVarMo2952C3.mo2954c();
            throw th6;
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0094  */
    /* JADX WARN: Code duplicated, block: B:33:0x00af A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00ad -> B:34:0x00b0). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: e */
    public static java.lang.Object m35765e(p000.t41 r7, java.util.ArrayList r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            boolean r0 = r9 instanceof p000.r41
            if (r0 == 0) goto L13
            r0 = r9
            r41 r0 = (p000.r41) r0
            int r1 = r0.f76998y
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f76998y = r1
            goto L18
        L13:
            r41 r0 = new r41
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.f76996w
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f76998y
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L3d
            if (r2 != r4) goto L37
            int r7 = r0.f76995v
            int r8 = r0.f76994u
            java.util.List r2 = r0.f76993t
            java.util.List r2 = (java.util.List) r2
            t41 r3 = r0.f76992s
            t41 r5 = r0.f76991r
            kotlin.ResultKt.throwOnFailure(r9)
            goto Lb0
        L37:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r7)
            return r3
        L3d:
            kotlin.ResultKt.throwOnFailure(r9)
            java.util.ArrayList r9 = new java.util.ArrayList
            r9.<init>()
            java.util.Iterator r2 = r8.iterator()
        L49:
            boolean r5 = r2.hasNext()
            if (r5 == 0) goto L5b
            java.lang.Object r5 = r2.next()
            boolean r6 = r5 instanceof p000.k41
            if (r6 == 0) goto L49
            r9.add(r5)
            goto L49
        L5b:
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r8 = r8.iterator()
        L64:
            boolean r5 = r8.hasNext()
            if (r5 == 0) goto L76
            java.lang.Object r5 = r8.next()
            boolean r6 = r5 instanceof p000.l41
            if (r6 == 0) goto L64
            r2.add(r5)
            goto L64
        L76:
            java.lang.Object r8 = kotlin.collections.CollectionsKt.lastOrNull(r2)
            l41 r8 = (p000.l41) r8
            if (r8 == 0) goto L80
            android.os.Bundle r3 = r8.f56543a
        L80:
            t41 r8 = new t41
            cja r2 = r7.f85128e
            h41 r7 = r7.f85129f
            r8.<init>(r2, r7, r3)
            int r7 = r9.size()
            r2 = 0
            r3 = r8
            r5 = r3
            r8 = r2
            r2 = r9
        L92:
            if (r8 >= r7) goto Lb2
            java.lang.Object r9 = r2.get(r8)
            k41 r9 = (p000.k41) r9
            r0.f76991r = r5
            r0.f76992s = r3
            r6 = r2
            java.util.List r6 = (java.util.List) r6
            r0.f76993t = r6
            r0.f76994u = r8
            r0.f76995v = r7
            r0.f76998y = r4
            java.lang.Object r9 = r3.m33103b(r9, r0)
            if (r9 != r1) goto Lb0
            return r1
        Lb0:
            int r8 = r8 + r4
            goto L92
        Lb2:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.t41.m35765e(t41, java.util.ArrayList, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: f */
    public final Object m35766f(ContinuationImpl continuationImpl) {
        s41 s41Var;
        n41 n41Var;
        if (continuationImpl instanceof s41) {
            s41Var = (s41) continuationImpl;
            int i = s41Var.f82129u;
            if ((i & Integer.MIN_VALUE) != 0) {
                s41Var.f82129u = i - Integer.MIN_VALUE;
            } else {
                s41Var = new s41(this, continuationImpl);
            }
        } else {
            s41Var = new s41(this, continuationImpl);
        }
        Object obj = s41Var.f82127s;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = s41Var.f82129u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            CompletableJob completableJobJob = JobKt.Job((Job) this.f85134k);
            n41 n41Var2 = new n41();
            n41Var2.f62433a = (JobImpl) completableJobJob;
            s41Var.f82126r = n41Var2;
            s41Var.f82129u = 1;
            if (m33103b(n41Var2, s41Var) == objM27512b) {
                return objM27512b;
            }
            n41Var = n41Var2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            n41Var = s41Var.f82126r;
            ResultKt.throwOnFailure(obj);
        }
        return n41Var.f62433a;
    }
}
