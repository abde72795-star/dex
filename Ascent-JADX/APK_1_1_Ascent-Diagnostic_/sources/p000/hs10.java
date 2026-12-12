package p000;

import android.app.Activity;
import android.content.DialogInterface;
import android.content.Intent;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hs10 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ms10 f36118c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Activity f36119d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ bp50 f36120e;

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        ms10 ms10Var = this.f36118c;
        Activity activity = this.f36119d;
        bp50 bp50Var = this.f36120e;
        HashMap map = new HashMap();
        map.put("dialog_action", "confirm");
        ms10Var.m30127q5(ms10Var.f61443h, "rtsdc", map);
        u570 u570Var = fr60.f30317A.f30323f;
        Intent intent = new Intent();
        intent.setAction("android.settings.APP_NOTIFICATION_SETTINGS");
        intent.putExtra("android.provider.extra.APP_PACKAGE", activity.getPackageName());
        activity.startActivity(intent);
        ms10Var.m30125o5();
        if (bp50Var != null) {
            bp50Var.m3090i();
        }
    }
}
