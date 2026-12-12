package p000;

import com.google.android.datatransport.cct.CctBackendFactory;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class eqf {

    /* JADX INFO: renamed from: a */
    public dqf f27538a;

    /* JADX INFO: renamed from: b */
    public oz5 f27539b;

    /* JADX INFO: renamed from: c */
    public HashMap f27540c;

    /* JADX INFO: renamed from: a */
    public final synchronized h04 m19649a(String str) {
        if (this.f27540c.containsKey(str)) {
            return (h04) this.f27540c.get(str);
        }
        if (this.f27538a.m18559a(str) == null) {
            return null;
        }
        h04 h04VarM8851a = CctBackendFactory.m8851a(this.f27539b.m32604a(str));
        this.f27540c.put(str, h04VarM8851a);
        return h04VarM8851a;
    }
}
