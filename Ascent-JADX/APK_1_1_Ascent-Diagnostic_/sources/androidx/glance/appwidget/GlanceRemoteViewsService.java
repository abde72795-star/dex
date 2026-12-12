package androidx.glance.appwidget;

import android.content.Intent;
import android.widget.RemoteViewsService;
import java.util.LinkedHashMap;
import kotlin.Metadata;
import p000.guv;
import p000.ika;
import p000.khv;
import p000.mgl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0017\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, m27349d2 = {"Landroidx/glance/appwidget/GlanceRemoteViewsService;", "Landroid/widget/RemoteViewsService;", "<init>", "()V", "ika", "glance-appwidget"}, m27350k = 1, m27351mv = {2, 0, 0}, m27353xi = 48)
public class GlanceRemoteViewsService extends RemoteViewsService {

    /* JADX INFO: renamed from: c */
    public static final mgl f3553c;

    static {
        mgl mglVar = new mgl();
        mglVar.f60428a = new LinkedHashMap();
        f3553c = mglVar;
    }

    @Override // android.widget.RemoteViewsService
    public final RemoteViewsService.RemoteViewsFactory onGetViewFactory(Intent intent) {
        if (intent == null) {
            khv.m27192x("Intent is null");
            return null;
        }
        int intExtra = intent.getIntExtra("appWidgetId", -1);
        if (intExtra == -1) {
            guv.m21655B("No app widget id was present in the intent");
            return null;
        }
        int intExtra2 = intent.getIntExtra("androidx.glance.widget.extra.view_id", -1);
        if (intExtra2 == -1) {
            guv.m21655B("No view id was present in the intent");
            return null;
        }
        String stringExtra = intent.getStringExtra("androidx.glance.widget.extra.size_info");
        if (stringExtra == null || stringExtra.length() == 0) {
            guv.m21655B("No size info was present in the intent");
            return null;
        }
        ika ikaVar = new ika();
        ikaVar.f38271c = this;
        ikaVar.f38272d = intExtra;
        ikaVar.f38273e = intExtra2;
        ikaVar.f38274f = stringExtra;
        return ikaVar;
    }
}
