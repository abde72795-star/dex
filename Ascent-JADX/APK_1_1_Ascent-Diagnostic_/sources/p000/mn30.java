package p000;

import android.content.Context;
import android.content.Intent;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class mn30 {
    /* JADX INFO: renamed from: a */
    public static nn30 m29924a(Context context) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        sn30 sn30Var = new sn30();
        if (io30.m25605a(context)) {
            Context applicationContext2 = context.getApplicationContext();
            ho30 ho30Var = sn30.f83384c;
            Intent intent = sn30.f83385d;
            go30 go30Var = new go30();
            go30Var.f33030e = new ArrayList();
            go30Var.f33027b = applicationContext2;
            go30Var.f33028c = ho30Var;
            go30Var.f33029d = "OverlayDisplayService";
            go30Var.f33032g = intent;
            go30Var.f33026a = hq30.m22456a(new fo30());
            bo30 bo30Var = new bo30();
            bo30Var.f7007c = go30Var;
            go30Var.f33033h = bo30Var;
            sn30Var.f83386a = go30Var;
        } else {
            sn30Var.f83386a = null;
        }
        sn30Var.f83387b = context.getPackageName();
        nn30 nn30Var = new nn30();
        nn30Var.f63835a = sn30Var;
        return nn30Var;
    }
}
