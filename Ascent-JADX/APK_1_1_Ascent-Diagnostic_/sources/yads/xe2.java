package yads;

import android.content.Context;
import android.location.Location;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xe2 implements dd3 {

    /* JADX INFO: renamed from: a */
    public final id3 f115746a;

    /* JADX INFO: renamed from: b */
    public final Object f115747b = new Object();

    public xe2(Context context, String str) {
        this.f115746a = new id3(context, str);
    }

    @Override // yads.dd3
    /* JADX INFO: renamed from: a */
    public final Location mo39638a() {
        Location location;
        synchronized (this.f115747b) {
            try {
                id3 id3Var = this.f115746a;
                hd3 hd3VarM41602a = id3Var.f105894c;
                if (hd3VarM41602a == null) {
                    hd3VarM41602a = id3Var.m41602a();
                }
                location = null;
                if (hd3VarM41602a != null) {
                    Object objM41458a = ho4.m41458a(hd3VarM41602a.f105265a, "isComplete", new Object[0]);
                    Boolean bool = objM41458a instanceof Boolean ? (Boolean) objM41458a : null;
                    if (bool != null ? bool.booleanValue() : false) {
                        Object objM41458a2 = ho4.m41458a(hd3VarM41602a.f105265a, "getResult", new Object[0]);
                        location = objM41458a2 instanceof Location ? (Location) objM41458a2 : null;
                        id3 id3Var2 = this.f115746a;
                        id3Var2.f105894c = id3Var2.m41602a();
                        id3Var2.f105894c = id3Var2.m41602a();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return location;
    }
}
