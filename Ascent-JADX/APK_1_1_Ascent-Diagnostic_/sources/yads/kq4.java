package yads;

import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public interface kq4 {
    /* JADX INFO: renamed from: a */
    void mo42270a(gq4 gq4Var);

    void putErrorEnvironmentValue(String str, String str2);

    void reportAnr(Map map);

    void reportError(String str, Throwable th);

    void reportUnhandledException(Throwable th);
}
