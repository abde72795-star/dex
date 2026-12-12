package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wvn {

    /* JADX INFO: renamed from: a */
    public final String f96006a;

    /* JADX INFO: renamed from: b */
    public final String f96007b;

    /* JADX INFO: renamed from: c */
    public final List f96008c;

    public wvn(String str, String str2, ArrayList arrayList) {
        this.f96006a = str;
        this.f96007b = str2;
        this.f96008c = arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static wvn m38628a(Bundle bundle) {
        return new wvn(bundle.getString("androidx.browser.trusted.sharing.KEY_TITLE"), bundle.getString("androidx.browser.trusted.sharing.KEY_TEXT"), bundle.getParcelableArrayList("androidx.browser.trusted.sharing.KEY_URIS"));
    }

    /* JADX INFO: renamed from: b */
    public final Bundle m38629b() {
        Bundle bundle = new Bundle();
        bundle.putString("androidx.browser.trusted.sharing.KEY_TITLE", this.f96006a);
        bundle.putString("androidx.browser.trusted.sharing.KEY_TEXT", this.f96007b);
        List list = this.f96008c;
        if (list != null) {
            bundle.putParcelableArrayList("androidx.browser.trusted.sharing.KEY_URIS", new ArrayList<>(list));
        }
        return bundle;
    }
}
