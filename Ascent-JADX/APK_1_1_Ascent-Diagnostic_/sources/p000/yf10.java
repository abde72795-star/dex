package p000;

import android.content.Context;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yf10 {

    /* JADX INFO: renamed from: a */
    public HashMap f117933a;

    /* JADX INFO: renamed from: b */
    public Context f117934b;

    /* JADX INFO: renamed from: c */
    public hwz f117935c;

    /* JADX INFO: renamed from: d */
    public xu60 f117936d;

    /* JADX INFO: renamed from: e */
    public boolean f117937e;

    /* JADX INFO: renamed from: f */
    public f36 f117938f;

    /* JADX INFO: renamed from: g */
    public boolean f117939g;

    /* JADX INFO: renamed from: h */
    public AtomicBoolean f117940h;

    /* JADX INFO: renamed from: i */
    public AtomicReference f117941i;

    /* JADX INFO: renamed from: a */
    public final void m45953a(Map map) {
        Bundle bundleM37162b;
        AtomicReference atomicReference = this.f117941i;
        if (map == null || map.isEmpty()) {
            int i = we10.f94508b;
            we10.m37966d("Empty or null paramMap.");
            return;
        }
        if (!this.f117940h.getAndSet(true)) {
            String str = (String) bry.f7301e.f7304c.m39411a(a5z.f1000fc);
            Context context = this.f117934b;
            ag10 ag10Var = new ag10();
            ag10Var.f2236c = this;
            ag10Var.f2237d = str;
            if (TextUtils.isEmpty(str)) {
                bundleM37162b = Bundle.EMPTY;
            } else {
                PreferenceManager.getDefaultSharedPreferences(context).registerOnSharedPreferenceChangeListener(ag10Var);
                bundleM37162b = v3x.m37162b(context, str);
            }
            atomicReference.set(bundleM37162b);
        }
        Bundle bundle = (Bundle) atomicReference.get();
        for (String str2 : bundle.keySet()) {
            map.put(str2, String.valueOf(bundle.get(str2)));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m45954b(Map map) {
        if (map.isEmpty()) {
            int i = we10.f94508b;
            we10.m37966d("Empty paramMap.");
            return;
        }
        m45953a(map);
        String strM20151a = this.f117938f.m20151a(map);
        we10.m37963a(strM20151a);
        boolean z = Boolean.parseBoolean((String) map.get("scar"));
        if (this.f117937e) {
            if (!z || this.f117939g) {
                hwz hwzVar = this.f117935c;
                bg10 bg10Var = new bg10();
                bg10Var.f6344c = this;
                bg10Var.f6345d = strM20151a;
                hwzVar.execute(bg10Var);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m45955c(AbstractMap abstractMap) {
        if (abstractMap.isEmpty()) {
            int i = we10.f94508b;
            we10.m37966d("Empty paramMap.");
            return;
        }
        m45953a(abstractMap);
        String strM20151a = this.f117938f.m20151a(abstractMap);
        we10.m37963a(strM20151a);
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f844We)).booleanValue() || this.f117937e) {
            hwz hwzVar = this.f117935c;
            zf10 zf10Var = new zf10();
            zf10Var.f120871c = this;
            zf10Var.f120872d = strM20151a;
            hwzVar.execute(zf10Var);
        }
    }
}
