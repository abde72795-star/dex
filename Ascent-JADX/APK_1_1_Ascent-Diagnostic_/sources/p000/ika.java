package p000;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProviderInfo;
import android.content.ComponentName;
import android.widget.RemoteViews;
import android.widget.RemoteViewsService;
import androidx.glance.appwidget.GlanceRemoteViewsService;
import androidx.glance.appwidget.UnmanagedSessionReceiver;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt__BuildersKt;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ika implements RemoteViewsService.RemoteViewsFactory {

    /* JADX INFO: renamed from: c */
    public GlanceRemoteViewsService f38271c;

    /* JADX INFO: renamed from: d */
    public int f38272d;

    /* JADX INFO: renamed from: e */
    public int f38273e;

    /* JADX INFO: renamed from: f */
    public String f38274f;

    /* JADX INFO: renamed from: a */
    public final lgl m23131a() {
        lgl lglVar;
        mgl mglVar = GlanceRemoteViewsService.f3553c;
        int i = this.f38272d;
        int i2 = this.f38273e;
        String str = this.f38274f;
        mgl mglVar2 = GlanceRemoteViewsService.f3553c;
        synchronized (mglVar2) {
            lglVar = (lgl) mglVar2.f60428a.get(mgl.m29745a(i, i2, str));
            if (lglVar == null) {
                lglVar = lgl.f57713d;
            }
        }
        return lglVar;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0095  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0084, code lost:
    
        if (r9 == r11) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x009b, code lost:
    
        if (r8.join(r5) == r11) goto L40;
     */
    /* JADX INFO: renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m23132b(h41 h41Var, ContinuationImpl continuationImpl) {
        gka gkaVar;
        ComponentName componentName;
        String className;
        GlanceRemoteViewsService glanceRemoteViewsService = this.f38271c;
        int i = this.f38272d;
        if (continuationImpl instanceof gka) {
            gkaVar = (gka) continuationImpl;
            int i2 = gkaVar.f32653t;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                gkaVar.f32653t = i2 - Integer.MIN_VALUE;
            } else {
                gkaVar = new gka(this, continuationImpl);
            }
        } else {
            gkaVar = new gka(this, continuationImpl);
        }
        gka gkaVar2 = gkaVar;
        Object orCreateAppWidgetSession$glance_appwidget = gkaVar2.f32651r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = gkaVar2.f32653t;
        Job job = null;
        if (i3 != 0) {
            if (i3 == 1) {
                ResultKt.throwOnFailure(orCreateAppWidgetSession$glance_appwidget);
            } else if (i3 == 2) {
                ResultKt.throwOnFailure(orCreateAppWidgetSession$glance_appwidget);
                job = (Job) orCreateAppWidgetSession$glance_appwidget;
                if (job == null) {
                    return Unit.INSTANCE;
                }
                gkaVar2.f32653t = 3;
            } else {
                if (i3 != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(orCreateAppWidgetSession$glance_appwidget);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(orCreateAppWidgetSession$glance_appwidget);
        AppWidgetProviderInfo appWidgetInfo = AppWidgetManager.getInstance(glanceRemoteViewsService).getAppWidgetInfo(i);
        cja glanceAppWidget = (appWidgetInfo == null || (componentName = appWidgetInfo.provider) == null || (className = componentName.getClassName()) == null) ? null : ((xja) Class.forName(className).getDeclaredConstructor(null).newInstance(null)).getGlanceAppWidget();
        if (glanceAppWidget != null) {
            hka hkaVar = new hka(4, null);
            gkaVar2.f32653t = 1;
            orCreateAppWidgetSession$glance_appwidget = glanceAppWidget.getOrCreateAppWidgetSession$glance_appwidget(glanceRemoteViewsService, h41Var, null, hkaVar, gkaVar2);
        } else {
            j7t j7tVar = UnmanagedSessionReceiver.f3555a;
            j7t.m26073a(i);
            if (job == null) {
                return Unit.INSTANCE;
            }
            gkaVar2.f32653t = 3;
        }
        return coroutineSingletonsM27512b;
        Job job2 = (Job) orCreateAppWidgetSession$glance_appwidget;
        if (job2 == null) {
            j7t j7tVar2 = UnmanagedSessionReceiver.f3555a;
            j7t.m26073a(i);
        } else {
            job = job2;
        }
        if (job == null) {
            return Unit.INSTANCE;
        }
        gkaVar2.f32653t = 3;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final int getCount() {
        return m23131a().f57714a.length;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final long getItemId(int i) {
        try {
            return m23131a().f57714a[i];
        } catch (ArrayIndexOutOfBoundsException unused) {
            return -1L;
        }
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final RemoteViews getLoadingView() {
        return null;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final RemoteViews getViewAt(int i) {
        try {
            return m23131a().f57715b[i];
        } catch (ArrayIndexOutOfBoundsException unused) {
            return new RemoteViews(this.f38271c.getPackageName(), htk.glance_invalid_list_item);
        }
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final int getViewTypeCount() {
        return m23131a().f57716c;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final boolean hasStableIds() {
        m23131a().getClass();
        return false;
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final void onCreate() {
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final void onDataSetChanged() throws InterruptedException {
        BuildersKt__BuildersKt.runBlocking$default(null, new fka(this, null), 1, null);
    }

    @Override // android.widget.RemoteViewsService.RemoteViewsFactory
    public final void onDestroy() {
        mgl mglVar = GlanceRemoteViewsService.f3553c;
        int i = this.f38272d;
        int i2 = this.f38273e;
        String str = this.f38274f;
        mgl mglVar2 = GlanceRemoteViewsService.f3553c;
        synchronized (mglVar2) {
            mglVar2.f60428a.remove(mgl.m29745a(i, i2, str));
        }
    }
}
