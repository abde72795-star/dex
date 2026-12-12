package p000;

import java.util.Iterator;
import java.util.Set;
import org.chromium.mojo.system.MojoException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y27 implements wd5 {

    /* JADX INFO: renamed from: c */
    public Set f99697c;

    @Override // p000.wd5
    /* JADX INFO: renamed from: f */
    public final void mo20290f(MojoException mojoException) {
        Iterator it = this.f99697c.iterator();
        while (it.hasNext()) {
            ((wd5) it.next()).mo20290f(mojoException);
        }
    }
}
