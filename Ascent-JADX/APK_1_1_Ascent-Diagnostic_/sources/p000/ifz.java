package p000;

import com.google.android.gms.ads.initialization.AdapterStatus;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ifz implements AdapterStatus {

    /* JADX INFO: renamed from: a */
    public AdapterStatus.State f37975a;

    /* JADX INFO: renamed from: b */
    public String f37976b;

    /* JADX INFO: renamed from: c */
    public int f37977c;

    @Override // com.google.android.gms.ads.initialization.AdapterStatus
    public final String getDescription() {
        return this.f37976b;
    }

    @Override // com.google.android.gms.ads.initialization.AdapterStatus
    public final AdapterStatus.State getInitializationState() {
        return this.f37975a;
    }

    @Override // com.google.android.gms.ads.initialization.AdapterStatus
    public final int getLatency() {
        return this.f37977c;
    }
}
