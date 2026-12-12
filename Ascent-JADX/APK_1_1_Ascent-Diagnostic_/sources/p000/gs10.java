package p000;

import android.content.DialogInterface;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gs10 implements DialogInterface.OnCancelListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ms10 f33374c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ bp50 f33375d;

    @Override // android.content.DialogInterface.OnCancelListener
    public final /* synthetic */ void onCancel(DialogInterface dialogInterface) {
        ms10 ms10Var = this.f33374c;
        bp50 bp50Var = this.f33375d;
        ms10Var.f61442g.m3152g(ms10Var.f61443h);
        HashMap map = new HashMap();
        map.put("dialog_action", "dismiss");
        ms10Var.m30127q5(ms10Var.f61443h, "dialog_click", map);
        if (bp50Var != null) {
            bp50Var.m3090i();
        }
    }
}
