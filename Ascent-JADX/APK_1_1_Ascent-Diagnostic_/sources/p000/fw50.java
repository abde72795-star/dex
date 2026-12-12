package p000;

import com.google.android.play.core.splitinstall.SplitInstallException;
import java.util.ArrayList;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fw50 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ svw f30820c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ c2p f30821d;

    @Override // java.util.concurrent.Callable
    public final Object call() throws SplitInstallException {
        int i;
        svw svwVar = this.f30820c;
        c2p c2pVar = this.f30821d;
        if (svwVar == null || (i = svwVar.f84358b) == 0 || i == 5 || i == 6 || i == 7) {
            return svw.m35557a(svwVar != null ? 1 + svwVar.f84357a : 1, 1, 0, 0L, 0L, c2pVar.f8190a, new ArrayList());
        }
        throw new SplitInstallException(-1);
    }
}
