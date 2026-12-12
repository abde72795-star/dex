package p000;

import java.security.GeneralSecurityException;
import javax.crypto.Mac;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gq40 extends ThreadLocal {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ hq40 f33201a;

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        try {
            tp40 tp40Var = tp40.f86885c;
            hq40 hq40Var = this.f33201a;
            Mac mac = (Mac) tp40Var.f86890a.mo33329j(hq40Var.f35968b);
            mac.init(hq40Var.f35969c);
            return mac;
        } catch (GeneralSecurityException e) {
            guv.m21673p(e);
            return null;
        }
    }
}
