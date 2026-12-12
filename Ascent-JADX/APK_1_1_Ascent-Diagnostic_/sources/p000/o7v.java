package p000;

import java.io.Reader;
import java.io.StringReader;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface o7v {
    /* JADX INFO: renamed from: a */
    rzc mo29600a(i51 i51Var, boolean z, m2v m2vVar, x7v x7vVar);

    /* JADX INFO: renamed from: b */
    default v6v mo29601b(String str) {
        return mo29602c(new StringReader(str));
    }

    /* JADX INFO: renamed from: c */
    v6v mo29602c(Reader reader);
}
