package p000;

import android.os.RemoteException;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jz10 implements pt10 {

    /* JADX INFO: renamed from: a */
    public u020 f46467a;

    /* JADX INFO: renamed from: b */
    public rb10 f46468b;

    @Override // p000.pt10
    /* JADX INFO: renamed from: a */
    public final qt10 mo20877a(String str, JSONObject jSONObject) {
        glz glzVarM34448b;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1250u2)).booleanValue()) {
            try {
                glzVarM34448b = this.f46468b.m34448b(str);
            } catch (RemoteException e) {
                int i = we10.f94508b;
                we10.m37969g("Coundn't create RTB adapter: ", e);
            }
        } else {
            ConcurrentHashMap concurrentHashMap = this.f46467a.f87779a;
            glzVarM34448b = concurrentHashMap.containsKey(str) ? (glz) concurrentHashMap.get(str) : null;
        }
        if (glzVarM34448b == null) {
            return null;
        }
        return new qt10(glzVarM34448b, new pv10(), str);
    }
}
