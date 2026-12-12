package p000;

import java.util.HashMap;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class uc40 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ bg40 f88784c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        v940 v940Var = this.f88784c.f6359l;
        lq60 lq60Var = new lq60("internal.logger");
        lq60Var.f58464e = v940Var;
        dm60 dm60Var = new dm60(lq60Var, false, true);
        HashMap map = lq60Var.f27379d;
        map.put("log", dm60Var);
        map.put("silent", new q760("silent"));
        ((enx) map.get("silent")).mo19585S1("log", new dm60(lq60Var, true, true));
        map.put("unmonitored", new ld60("unmonitored"));
        ((enx) map.get("unmonitored")).mo19585S1("log", new dm60(lq60Var, false, false));
        return lq60Var;
    }
}
