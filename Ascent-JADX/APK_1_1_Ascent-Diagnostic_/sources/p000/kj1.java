package p000;

import androidx.fragment.app.FragmentActivity;
import eu.kanade.tachiyomi.util.system.AuthenticatorUtil;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kj1 extends bp2 {

    /* JADX INFO: renamed from: a */
    public AuthenticatorUtil.AuthenticationCallback f47818a;

    /* JADX INFO: renamed from: b */
    public WeakReference f47819b;

    /* JADX INFO: renamed from: d */
    public static FragmentActivity m27242d(WeakReference weakReference) {
        WeakReference weakReference2;
        if (weakReference.get() == null || (weakReference2 = ((kp2) weakReference.get()).f55315c) == null) {
            return null;
        }
        return (FragmentActivity) weakReference2.get();
    }

    @Override // p000.bp2
    /* JADX INFO: renamed from: a */
    public final void mo3072a(int i, CharSequence charSequence) {
        this.f47818a.onAuthenticationError(m27242d(this.f47819b), i, charSequence);
    }

    @Override // p000.bp2
    /* JADX INFO: renamed from: b */
    public final void mo3073b() {
        m27242d(this.f47819b);
    }

    @Override // p000.bp2
    /* JADX INFO: renamed from: c */
    public final void mo3074c(cp2 cp2Var) {
        this.f47818a.onAuthenticationSucceeded(m27242d(this.f47819b), cp2Var);
    }
}
