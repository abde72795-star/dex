package p000;

import com.google.android.gms.internal.consent_sdk.zzg;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jly implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ gty f45346c;

    @Override // java.lang.Runnable
    public final void run() {
        zzg zzgVar = new zzg(4, "Web view timed out.");
        xqy xqyVar = (xqy) this.f45346c.f33563i.getAndSet(null);
        if (xqyVar == null) {
            return;
        }
        xqyVar.onConsentFormLoadFailure(zzgVar.m8905a());
    }
}
