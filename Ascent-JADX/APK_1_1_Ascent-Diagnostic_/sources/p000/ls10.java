package p000;

import android.app.Activity;
import android.content.DialogInterface;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ls10 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ms10 f58581c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Activity f58582d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ bp50 f58583e;

    @Override // android.content.DialogInterface.OnClickListener
    public final /* synthetic */ void onClick(DialogInterface dialogInterface, int i) {
        ms10 ms10Var = this.f58581c;
        Activity activity = this.f58582d;
        bp50 bp50Var = this.f58583e;
        HashMap map = new HashMap();
        map.put("dialog_action", "confirm");
        ms10Var.m30127q5(ms10Var.f61443h, "dialog_click", map);
        ms10Var.m30124n5(activity, bp50Var);
    }
}
