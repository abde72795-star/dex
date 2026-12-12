package p000;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tf10 {

    /* JADX INFO: renamed from: a */
    public yf10 f85971a;

    /* JADX INFO: renamed from: b */
    public hwz f85972b;

    /* JADX INFO: renamed from: c */
    public HashMap f85973c;

    /* JADX INFO: renamed from: a */
    public final sf10 m35917a() {
        sf10 sf10Var = new sf10();
        sf10Var.f82827b = this;
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        sf10Var.f82826a = concurrentHashMap;
        concurrentHashMap.putAll(this.f85973c);
        return sf10Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m35918b() {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1125md)).booleanValue()) {
            sf10 sf10VarM35917a = m35917a();
            sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "pecr");
            sf10VarM35917a.m35278c();
        }
    }
}
