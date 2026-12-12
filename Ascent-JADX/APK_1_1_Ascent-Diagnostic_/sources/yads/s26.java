package yads;

import com.unity3d.ads.BuildConfig;
import java.util.Arrays;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum s26 implements g83 {
    DEFAULT(BuildConfig.FLAVOR),
    LOADING("loading"),
    HIDDEN("hidden");


    /* JADX INFO: renamed from: c */
    public final String f112405c;

    s26(String str) {
        this.f112405c = str;
    }

    @Override // yads.g83
    /* JADX INFO: renamed from: a */
    public final String mo40883a() {
        return String.format("state: %s", Arrays.copyOf(new Object[]{JSONObject.quote(this.f112405c)}, 1));
    }
}
