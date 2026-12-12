package androidx.glance.appwidget.action;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlinx.coroutines.Dispatchers;
import p000.AbstractC0006ac;
import p000.C0171bc;
import p000.C11802zb;
import p000.h41;
import p000.uu5;
import p000.yhg;
import p000.yja;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0017\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, m27349d2 = {"Landroidx/glance/appwidget/action/ActionCallbackBroadcastReceiver;", "Landroid/content/BroadcastReceiver;", "<init>", "()V", LibraryPreferences.DEVICE_CHARGING, "glance-appwidget"}, m27350k = 1, m27351mv = {2, 0, 0}, m27353xi = 48)
public class ActionCallbackBroadcastReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f3557a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            if (context == null) {
                throw new IllegalArgumentException("Context is null");
            }
            if (intent == null) {
                throw new IllegalArgumentException("Intent is null");
            }
            Bundle extras = intent.getExtras();
            if (extras == null) {
                throw new IllegalArgumentException("The intent must have action parameters extras.");
            }
            yhg yhgVarM583a = AbstractC0006ac.m583a(extras);
            String string = extras.getString("ActionCallbackBroadcastReceiver:callbackClass");
            if (string == null) {
                throw new IllegalArgumentException("The intent must contain a work class name string using extra: ActionCallbackBroadcastReceiver:callbackClass");
            }
            if (!intent.hasExtra("ActionCallbackBroadcastReceiver:appWidgetId")) {
                throw new IllegalArgumentException("To update the widget, the intent must contain the AppWidgetId integer using extra: ActionCallbackBroadcastReceiver:appWidgetId");
            }
            h41 h41Var = new h41(extras.getInt("ActionCallbackBroadcastReceiver:appWidgetId"));
            C11802zb c11802zb = new C11802zb();
            c11802zb.f120567c = string;
            c11802zb.f120568d = h41Var;
            c11802zb.f120569e = yhgVarM583a;
            if (yja.m46065a(context, c11802zb)) {
                return;
            }
            uu5.m36928a(this, Dispatchers.getDefault(), new C0171bc(context, string, h41Var, yhgVarM583a, null));
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            Log.e("GlanceAppWidget", "Error in Glance App Widget", th);
        }
    }
}
