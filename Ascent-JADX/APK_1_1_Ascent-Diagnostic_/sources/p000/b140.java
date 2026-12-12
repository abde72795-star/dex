package p000;

import java.security.GeneralSecurityException;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class b140 {

    /* JADX INFO: renamed from: a */
    public static final CopyOnWriteArrayList f5277a = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: a */
    public static void m2322a(String str) throws GeneralSecurityException {
        Iterator it = f5277a.iterator();
        if (!it.hasNext()) {
            throw new GeneralSecurityException("No KMS client does support: ".concat(String.valueOf(str)));
        }
        throw u3a.m36340c(it);
    }
}
