package p000;

import android.content.SharedPreferences;
import com.applovin.impl.sdk.utils.JsonUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x4z implements eq30 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ SharedPreferences f96862c;

    @Override // p000.eq30
    public final /* synthetic */ Object zza() {
        return this.f96862c.getString("flag_configuration", JsonUtils.EMPTY_JSON);
    }
}
