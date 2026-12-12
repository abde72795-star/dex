package com.inmobi.media;

import android.database.sqlite.SQLiteException;
import com.inmobi.adquality.models.AdQualityResult;
import kotlinx.coroutines.BuildersKt__BuildersKt;

/* JADX INFO: renamed from: com.inmobi.media.Hi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4776Hi implements InterfaceC4954O0 {

    /* JADX INFO: renamed from: a */
    public final AdQualityResult f16383a;

    public C4776Hi(AdQualityResult adQualityResult) {
        this.f16383a = adQualityResult;
    }

    @Override // com.inmobi.media.InterfaceC4954O0
    /* JADX INFO: renamed from: a */
    public final Object mo10718a() throws InterruptedException {
        boolean z;
        try {
            C4748Gi c4748Gi = new C4748Gi(this, null);
            z = true;
            BuildersKt__BuildersKt.runBlocking$default(null, c4748Gi, 1, null);
        } catch (SQLiteException unused) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
