package p000;

import android.net.Uri;
import android.os.AsyncTask;
import android.webkit.WebView;
import java.util.TreeMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class be60 extends AsyncTask {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ um60 f6249a;

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        Uri.Builder builder = new Uri.Builder();
        builder.scheme("https://").appendEncodedPath((String) r6z.f77232d.m32777c());
        um60 um60Var = this.f6249a;
        pi60 pi60Var = um60Var.f89491f;
        String str = pi60Var.f72207d;
        if (str != null) {
            builder.appendQueryParameter("query", str);
        }
        builder.appendQueryParameter("pubId", pi60Var.f72205b);
        builder.appendQueryParameter("mappver", pi60Var.f72209f);
        TreeMap treeMap = pi60Var.f72206c;
        for (String str2 : treeMap.keySet()) {
            builder.appendQueryParameter(str2, (String) treeMap.get(str2));
        }
        Uri uriBuild = builder.build();
        String strM36774l5 = um60Var.m36774l5();
        String encodedQuery = uriBuild.getEncodedQuery();
        return AbstractC8043d2.m17802i(new StringBuilder(strM36774l5.length() + 1 + String.valueOf(encodedQuery).length()), strM36774l5, "#", encodedQuery);
    }

    @Override // android.os.AsyncTask
    public final /* synthetic */ void onPostExecute(Object obj) {
        WebView webView = this.f6249a.f89492g;
        String str = (String) obj;
        if (webView == null || str == null) {
            return;
        }
        webView.loadUrl(str);
    }
}
