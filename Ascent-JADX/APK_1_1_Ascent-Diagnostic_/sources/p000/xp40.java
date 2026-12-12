package p000;

import java.security.KeyPairGenerator;
import java.security.Provider;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xp40 implements bq40 {
    @Override // p000.bq40
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo1959a(String str, Provider provider) {
        return provider == null ? KeyPairGenerator.getInstance(str) : KeyPairGenerator.getInstance(str, provider);
    }
}
