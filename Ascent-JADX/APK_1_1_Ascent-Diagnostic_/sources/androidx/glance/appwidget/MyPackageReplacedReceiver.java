package androidx.glance.appwidget;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import kotlin.Metadata;
import kotlinx.coroutines.Dispatchers;
import p000.clg;
import p000.dlg;
import p000.guv;
import p000.uu5;
import p000.yja;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0017\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m27349d2 = {"Landroidx/glance/appwidget/MyPackageReplacedReceiver;", "Landroid/content/BroadcastReceiver;", "<init>", "()V", "glance-appwidget"}, m27350k = 1, m27351mv = {2, 0, 0}, m27353xi = 48)
public class MyPackageReplacedReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f3554a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (context == null) {
            guv.m21655B("onReceive context is null");
            return;
        }
        if (intent == null) {
            guv.m21655B("onReceive intent is null");
        } else {
            if (yja.m46065a(context, new clg())) {
                return;
            }
            uu5.m36928a(this, Dispatchers.getDefault(), new dlg(context, null));
        }
    }
}
