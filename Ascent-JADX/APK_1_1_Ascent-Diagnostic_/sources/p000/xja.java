package p000;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.AwaitKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xja extends AppWidgetProvider {
    public static final int $stable = 8;
    public static final String ACTION_DEBUG_UPDATE = "androidx.glance.appwidget.action.DEBUG_UPDATE";
    public static final rja Companion = new rja();
    private static final String TAG = "GlanceAppWidgetReceiver";
    private final CoroutineContext coroutineContext = Dispatchers.getDefault();

    public static /* synthetic */ void getCoroutineContext$annotations() {
    }

    /* JADX INFO: renamed from: a */
    public final void m38998a(Context context, CoroutineScope coroutineScope) {
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new wja(context, this, null), 3, null);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0048  */
    /* JADX WARN: Code duplicated, block: B:18:0x005e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x005c -> B:19:0x005f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object doDelete$glance_appwidget(kotlinx.coroutines.CoroutineScope r7, android.content.Context r8, int[] r9, kotlin.coroutines.Continuation<? super kotlin.Unit> r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof p000.sja
            if (r0 == 0) goto L13
            r0 = r10
            sja r0 = (p000.sja) r0
            int r1 = r0.f83096x
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f83096x = r1
            goto L18
        L13:
            sja r0 = new sja
            r0.<init>(r6, r10)
        L18:
            java.lang.Object r10 = r0.f83094v
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f83096x
            r3 = 1
            if (r2 == 0) goto L3a
            if (r2 != r3) goto L33
            int r7 = r0.f83093u
            int r8 = r0.f83092t
            int[] r9 = r0.f83091s
            android.content.Context r2 = r0.f83090r
            kotlin.ResultKt.throwOnFailure(r10)
            r10 = r9
            r9 = r2
            goto L5f
        L33:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r6)
            r6 = 0
            return r6
        L3a:
            kotlin.ResultKt.throwOnFailure(r10)
            r6.m38998a(r8, r7)
            int r7 = r9.length
            r10 = 0
            r5 = r9
            r9 = r8
            r8 = r10
            r10 = r5
        L46:
            if (r8 >= r7) goto L61
            r2 = r10[r8]
            cja r4 = r6.getGlanceAppWidget()
            r0.f83090r = r9
            r0.f83091s = r10
            r0.f83092t = r8
            r0.f83093u = r7
            r0.f83096x = r3
            java.lang.Object r2 = r4.deleted$glance_appwidget(r9, r2, r0)
            if (r2 != r1) goto L5f
            return r1
        L5f:
            int r8 = r8 + r3
            goto L46
        L61:
            kotlin.Unit r6 = kotlin.Unit.INSTANCE
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.xja.doDelete$glance_appwidget(kotlinx.coroutines.CoroutineScope, android.content.Context, int[], kotlin.coroutines.Continuation):java.lang.Object");
    }

    public final Object doLambda$glance_appwidget(CoroutineScope coroutineScope, Context context, int i, String str, Continuation<? super Unit> continuation) {
        m38998a(context, coroutineScope);
        Object objTriggerAction$glance_appwidget$default = cja.triggerAction$glance_appwidget$default(getGlanceAppWidget(), context, i, str, null, continuation, 8, null);
        return objTriggerAction$glance_appwidget$default == IntrinsicsKt.m27512b() ? objTriggerAction$glance_appwidget$default : Unit.INSTANCE;
    }

    public final Object doOptionsChanged$glance_appwidget(CoroutineScope coroutineScope, Context context, int i, Bundle bundle, Continuation<? super Unit> continuation) {
        m38998a(context, coroutineScope);
        Object objResize$glance_appwidget = getGlanceAppWidget().resize$glance_appwidget(context, i, bundle, continuation);
        return objResize$glance_appwidget == IntrinsicsKt.m27512b() ? objResize$glance_appwidget : Unit.INSTANCE;
    }

    public final Object doUpdate$glance_appwidget(CoroutineScope coroutineScope, Context context, int[] iArr, Continuation<? super Unit> continuation) {
        m38998a(context, coroutineScope);
        ArrayList arrayList = new ArrayList(iArr.length);
        int length = iArr.length;
        int i = 0;
        while (i < length) {
            CoroutineScope coroutineScope2 = coroutineScope;
            arrayList.add(BuildersKt__Builders_commonKt.async$default(coroutineScope2, null, null, new tja(this, context, iArr[i], null), 3, null));
            i++;
            coroutineScope = coroutineScope2;
        }
        Object objAwaitAll = AwaitKt.awaitAll(arrayList, continuation);
        return objAwaitAll == IntrinsicsKt.m27512b() ? objAwaitAll : Unit.INSTANCE;
    }

    public CoroutineContext getCoroutineContext() {
        return this.coroutineContext;
    }

    public abstract cja getGlanceAppWidget();

    @Override // android.appwidget.AppWidgetProvider
    public void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        qja qjaVar = new qja((byte) 1);
        qjaVar.f75165d = this;
        qjaVar.f75166e = i;
        qjaVar.f75167f = bundle;
        if (yja.m46065a(context, qjaVar)) {
            return;
        }
        uu5.m36928a(this, getCoroutineContext(), new uja(this, context, i, bundle, null, (byte) 0));
    }

    @Override // android.appwidget.AppWidgetProvider
    public void onDeleted(Context context, int[] iArr) {
        pja pjaVar = new pja((byte) 0);
        pjaVar.f72279d = this;
        pjaVar.f72280e = iArr;
        if (yja.m46065a(context, pjaVar)) {
            return;
        }
        uu5.m36928a(this, getCoroutineContext(), new vja(this, context, iArr, null, (byte) 0));
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0094 A[Catch: all -> 0x00b8, CancellationException -> 0x00c1, TryCatch #2 {CancellationException -> 0x00c1, all -> 0x00b8, blocks: (B:3:0x0002, B:5:0x0008, B:12:0x001f, B:15:0x0028, B:17:0x0030, B:19:0x0039, B:21:0x004b, B:23:0x005c, B:24:0x0063, B:25:0x0064, B:26:0x006b, B:27:0x006c, B:43:0x00b4, B:33:0x0082, B:35:0x0094, B:37:0x009f, B:39:0x00a8, B:38:0x00a4, B:41:0x00ac, B:42:0x00b3, B:30:0x0077), top: B:49:0x0002 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x009f A[Catch: all -> 0x00b8, CancellationException -> 0x00c1, TryCatch #2 {CancellationException -> 0x00c1, all -> 0x00b8, blocks: (B:3:0x0002, B:5:0x0008, B:12:0x001f, B:15:0x0028, B:17:0x0030, B:19:0x0039, B:21:0x004b, B:23:0x005c, B:24:0x0063, B:25:0x0064, B:26:0x006b, B:27:0x006c, B:43:0x00b4, B:33:0x0082, B:35:0x0094, B:37:0x009f, B:39:0x00a8, B:38:0x00a4, B:41:0x00ac, B:42:0x00b3, B:30:0x0077), top: B:49:0x0002 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00a4 A[Catch: all -> 0x00b8, CancellationException -> 0x00c1, TryCatch #2 {CancellationException -> 0x00c1, all -> 0x00b8, blocks: (B:3:0x0002, B:5:0x0008, B:12:0x001f, B:15:0x0028, B:17:0x0030, B:19:0x0039, B:21:0x004b, B:23:0x005c, B:24:0x0063, B:25:0x0064, B:26:0x006b, B:27:0x006c, B:43:0x00b4, B:33:0x0082, B:35:0x0094, B:37:0x009f, B:39:0x00a8, B:38:0x00a4, B:41:0x00ac, B:42:0x00b3, B:30:0x0077), top: B:49:0x0002 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00ac A[Catch: all -> 0x00b8, CancellationException -> 0x00c1, TryCatch #2 {CancellationException -> 0x00c1, all -> 0x00b8, blocks: (B:3:0x0002, B:5:0x0008, B:12:0x001f, B:15:0x0028, B:17:0x0030, B:19:0x0039, B:21:0x004b, B:23:0x005c, B:24:0x0063, B:25:0x0064, B:26:0x006b, B:27:0x006c, B:43:0x00b4, B:33:0x0082, B:35:0x0094, B:37:0x009f, B:39:0x00a8, B:38:0x00a4, B:41:0x00ac, B:42:0x00b3, B:30:0x0077), top: B:49:0x0002 }] */
    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        xja xjaVar;
        Context context2;
        AppWidgetManager appWidgetManager;
        String packageName;
        String canonicalName;
        ComponentName componentName;
        int[] appWidgetIds;
        try {
            String action = intent.getAction();
            if (action == null) {
                xjaVar = this;
                context2 = context;
            } else {
                int iHashCode = action.hashCode();
                if (iHashCode == -19011148) {
                    xjaVar = this;
                    context2 = context;
                    if (!action.equals("android.intent.action.LOCALE_CHANGED")) {
                    }
                    appWidgetManager = AppWidgetManager.getInstance(context2);
                    packageName = context2.getPackageName();
                    canonicalName = xjaVar.getClass().getCanonicalName();
                    if (canonicalName != null) {
                        throw new IllegalStateException("no canonical name");
                    }
                    componentName = new ComponentName(packageName, canonicalName);
                    if (intent.hasExtra("appWidgetIds")) {
                        appWidgetIds = intent.getIntArrayExtra("appWidgetIds");
                    } else {
                        appWidgetIds = appWidgetManager.getAppWidgetIds(componentName);
                    }
                    xjaVar.onUpdate(context2, appWidgetManager, appWidgetIds);
                    return;
                }
                if (iHashCode == 649033583) {
                    xjaVar = this;
                    context2 = context;
                    if (!action.equals(ACTION_DEBUG_UPDATE)) {
                    }
                    appWidgetManager = AppWidgetManager.getInstance(context2);
                    packageName = context2.getPackageName();
                    canonicalName = xjaVar.getClass().getCanonicalName();
                    if (canonicalName != null) {
                        throw new IllegalStateException("no canonical name");
                    }
                    componentName = new ComponentName(packageName, canonicalName);
                    if (intent.hasExtra("appWidgetIds")) {
                        appWidgetIds = intent.getIntArrayExtra("appWidgetIds");
                    } else {
                        appWidgetIds = appWidgetManager.getAppWidgetIds(componentName);
                    }
                    xjaVar.onUpdate(context2, appWidgetManager, appWidgetIds);
                    return;
                }
                if (iHashCode == 1989767543 && action.equals("ACTION_TRIGGER_LAMBDA")) {
                    String stringExtra = intent.getStringExtra("EXTRA_ACTION_KEY");
                    if (stringExtra == null) {
                        throw new IllegalStateException("Intent is missing ActionKey extra");
                    }
                    int intExtra = intent.getIntExtra("EXTRA_APPWIDGET_ID", -1);
                    if (intExtra == -1) {
                        throw new IllegalStateException("Intent is missing AppWidgetId extra");
                    }
                    qja qjaVar = new qja((byte) 0);
                    qjaVar.f75165d = this;
                    qjaVar.f75166e = intExtra;
                    qjaVar.f75167f = stringExtra;
                    if (yja.m46065a(context, qjaVar)) {
                        return;
                    }
                    uu5.m36928a(this, getCoroutineContext(), new uja(this, context, intExtra, stringExtra, null, (byte) 1));
                    return;
                }
                xjaVar = this;
                context2 = context;
            }
            super.onReceive(context2, intent);
        } catch (CancellationException unused) {
        } catch (Throwable th) {
            Log.e("GlanceAppWidget", "Error in Glance App Widget", th);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        pja pjaVar = new pja((byte) 1);
        pjaVar.f72279d = this;
        pjaVar.f72280e = iArr;
        if (yja.m46065a(context, pjaVar)) {
            return;
        }
        uu5.m36928a(this, getCoroutineContext(), new vja(this, context, iArr, null, (byte) 1));
    }
}
