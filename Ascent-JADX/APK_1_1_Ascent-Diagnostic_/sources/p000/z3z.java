package p000;

import android.content.SharedPreferences;
import com.applovin.impl.sdk.utils.JsonUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class z3z implements eq30 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ SharedPreferences f119868c;

    @Override // p000.eq30
    public final /* synthetic */ Object zza() {
        return this.f119868c.getString("flag_configuration", JsonUtils.EMPTY_JSON);
    }
}
