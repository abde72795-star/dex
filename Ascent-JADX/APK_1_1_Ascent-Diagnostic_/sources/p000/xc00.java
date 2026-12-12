package p000;

import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xc00 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ yc00 f97384c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ JSONObject f97385d;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        yc00 yc00Var = this.f97384c;
        JSONObject jSONObject = this.f97385d;
        yc00Var.getClass();
        String string = jSONObject.toString();
        String strM17802i = AbstractC8043d2.m17802i(new StringBuilder(string.length() + 31), "Calling AFMA_updateActiveView(", string, ")");
        int i = we10.f94508b;
        we10.m37966d(strM17802i);
        yc00Var.f117742c.mo22234a("AFMA_updateActiveView", jSONObject);
    }
}
