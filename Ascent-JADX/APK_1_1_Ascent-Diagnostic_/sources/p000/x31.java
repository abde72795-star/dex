package p000;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.util.Log;
import java.util.Iterator;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x31 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Activity f96623c;

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        Activity activity = this.f96623c;
        String packageName = activity.getPackageName();
        Iterator it = CollectionsKt.listOf((Object[]) new Intent[]{new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=" + packageName)), new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=" + packageName))}).iterator();
        while (it.hasNext()) {
            try {
                activity.startActivity((Intent) it.next());
                return;
            } catch (ActivityNotFoundException unused) {
            }
        }
        Log.w("AppUpdateGate", "nothing on this device can open the store listing");
    }
}
