package p000;

import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kn00 implements o250 {

    /* JADX INFO: renamed from: a */
    public en00 f48138a;

    /* JADX INFO: renamed from: b */
    public n250 f48139b;

    @Override // p000.z250
    public final Object zzb() {
        String str = (String) this.f48139b.zzb();
        rt10 rt10Var = this.f48138a.f27304f;
        if (rt10Var != null) {
            return rt10Var;
        }
        rt10 rt10Var2 = new rt10();
        rt10Var2.f79041d = null;
        rt10Var2.f79042e = null;
        rt10Var2.f79043f = null;
        rt10Var2.f79039b = u3a.m36359v();
        rt10Var2.f79038a = Collections.synchronizedList(new ArrayList());
        rt10Var2.f79040c = str;
        return rt10Var2;
    }
}
