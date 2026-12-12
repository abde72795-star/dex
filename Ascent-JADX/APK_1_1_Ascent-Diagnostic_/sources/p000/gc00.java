package p000;

import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gc00 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ JSONObject f32174c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ m200 f32175d;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        JSONObject jSONObject = this.f32174c;
        String string = jSONObject.toString();
        String strM17802i = AbstractC8043d2.m17802i(new StringBuilder(string.length() + 31), "Calling AFMA_updateActiveView(", string, ")");
        int i = we10.f94508b;
        we10.m37966d(strM17802i);
        this.f32175d.mo22234a("AFMA_updateActiveView", jSONObject);
    }
}
