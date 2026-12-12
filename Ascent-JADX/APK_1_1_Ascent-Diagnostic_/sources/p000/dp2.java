package p000;

import android.security.identity.IdentityCredential;
import android.security.identity.PresentationSession;
import java.security.Signature;
import javax.crypto.Cipher;
import javax.crypto.Mac;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dp2 {

    /* JADX INFO: renamed from: b */
    public Cipher f24536b;

    /* JADX INFO: renamed from: a */
    public Signature f24535a = null;

    /* JADX INFO: renamed from: c */
    public Mac f24537c = null;

    /* JADX INFO: renamed from: d */
    public IdentityCredential f24538d = null;

    /* JADX INFO: renamed from: e */
    public PresentationSession f24539e = null;

    public dp2(Cipher cipher) {
        this.f24536b = cipher;
    }
}
