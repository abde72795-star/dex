package p000;

import android.text.TextUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jv20 implements ap30 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ jv20 f46159a = new jv20();

    @Override // p000.ap30
    public final Object apply(Object obj) {
        String str = ((an20) obj).f2809b;
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        return ki50.m27210c() ? "fakeForAdDebugLog" : str;
    }
}
