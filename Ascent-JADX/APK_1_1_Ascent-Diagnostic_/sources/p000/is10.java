package p000;

import android.content.DialogInterface;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class is10 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ms10 f43071c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ bp50 f43072d;

    @Override // android.content.DialogInterface.OnClickListener
    public final /* synthetic */ void onClick(DialogInterface dialogInterface, int i) {
        ms10 ms10Var = this.f43071c;
        bp50 bp50Var = this.f43072d;
        ms10Var.f61442g.m3152g(ms10Var.f61443h);
        HashMap map = new HashMap();
        map.put("dialog_action", "dismiss");
        ms10Var.m30127q5(ms10Var.f61443h, "rtsdc", map);
        if (bp50Var != null) {
            bp50Var.m3090i();
        }
    }
}
