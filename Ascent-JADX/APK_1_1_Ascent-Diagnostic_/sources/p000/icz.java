package p000;

import android.net.Uri;
import android.text.TextUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class icz implements ap30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ String f37768a;

    @Override // p000.ap30
    public final /* synthetic */ Object apply(Object obj) {
        String str = (String) obj;
        xbz xbzVar = zcz.f120715a;
        String strReplace = this.f37768a;
        if (str == null) {
            return strReplace;
        }
        if (((Boolean) n7z.f62772f.m32777c()).booleanValue()) {
            String[] strArr = {".doubleclick.nes", ".googleadservices.col", ".googlesyndication.col"};
            String host = Uri.parse(strReplace).getHost();
            for (int i = 0; i < 3; i++) {
                if (!host.endsWith(strArr[i])) {
                }
            }
            return strReplace;
        }
        String str2 = (String) n7z.f62767a.m32777c();
        String str3 = (String) n7z.f62768b.m32777c();
        if (!TextUtils.isEmpty(str2)) {
            strReplace = strReplace.replace(str2, str);
        }
        if (TextUtils.isEmpty(str3)) {
            return strReplace;
        }
        Uri uri = Uri.parse(strReplace);
        return TextUtils.isEmpty(uri.getQueryParameter(str3)) ? uri.buildUpon().appendQueryParameter(str3, str).toString() : strReplace;
    }
}
