package p000;

import android.app.Activity;
import android.app.Dialog;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.util.Log;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class qlu implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f75408c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Activity f75409d;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Ref.ObjectRef objectRef = this.f75408c;
        Activity activity = this.f75409d;
        Dialog dialog = (Dialog) objectRef.element;
        if (dialog != null) {
            dialog.dismiss();
        }
        Uri uri = Uri.parse("https://rltools.app/ascent/changelog/");
        try {
            try {
                activity.startActivity(new Intent("android.intent.action.VIEW", uri).setPackage(activity.getPackageName()));
            } catch (ActivityNotFoundException unused) {
                activity.startActivity(new Intent("android.intent.action.VIEW", uri));
            }
        } catch (ActivityNotFoundException unused2) {
            Log.w("WhatsNew", "nothing can open the changelog");
        }
        return Unit.INSTANCE;
    }
}
