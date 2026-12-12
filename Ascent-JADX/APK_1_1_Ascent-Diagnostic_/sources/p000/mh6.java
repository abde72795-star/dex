package p000;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface mh6 extends kg6 {
    /* JADX INFO: renamed from: c */
    Uri mo2944c();

    void close();

    /* JADX INFO: renamed from: d */
    long mo2945d(qh6 qh6Var);

    /* JADX INFO: renamed from: g */
    void mo19571g(bt6 bt6Var);

    default Map getResponseHeaders() {
        return Collections.EMPTY_MAP;
    }
}
