package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class omz {

    /* JADX INFO: renamed from: a */
    public HashMap f67985a;

    /* JADX INFO: renamed from: b */
    public ArrayList f67986b;

    /* JADX INFO: renamed from: c */
    public Context f67987c;

    /* JADX INFO: renamed from: a */
    public final void m31632a() {
        c4z c4zVar = a5z.f892Zb;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            nm60 nm60Var = fr60.f30317A.f30320c;
            HashMap mapM30772P = nm60.m30772P((String) bryVar.f7304c.m39411a(a5z.f982ec));
            for (String str : mapM30772P.keySet()) {
                synchronized (this) {
                    try {
                        HashMap map = this.f67985a;
                        if (!map.containsKey(str)) {
                            boolean zEquals = Objects.equals(str, "__default__");
                            Context context = this.f67987c;
                            SharedPreferences defaultSharedPreferences = zEquals ? PreferenceManager.getDefaultSharedPreferences(context) : context.getSharedPreferences(str, 0);
                            gjz gjzVar = new gjz();
                            gjzVar.f32636d = this;
                            gjzVar.f32635c = str;
                            map.put(str, gjzVar);
                            defaultSharedPreferences.registerOnSharedPreferenceChangeListener(gjzVar);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            llz llzVar = new llz();
            llzVar.f58129a = mapM30772P;
            synchronized (this) {
                this.f67986b.add(llzVar);
            }
        }
    }
}
