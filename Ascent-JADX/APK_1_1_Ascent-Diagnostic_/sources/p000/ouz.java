package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ouz implements o250 {

    /* JADX INFO: renamed from: a */
    public p250 f70159a;

    /* JADX INFO: renamed from: b */
    public duz f70160b;

    @Override // p000.z250
    public final Object zzb() {
        Context context = (Context) this.f70159a.f70728a;
        duz duzVar = this.f70160b;
        cuz cuzVar = new cuz((cu6) duzVar.f25108a.f70728a, (auz) duzVar.f25109b.zzb());
        nuz nuzVar = new nuz();
        nuzVar.f64550a = new HashMap();
        nuzVar.f64551b = new ArrayList();
        nuzVar.f64552c = context;
        nuzVar.f64553d = cuzVar;
        return nuzVar;
    }
}
