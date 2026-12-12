package p000;

import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x6x implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ g4y f97064c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f97065d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ olb f97066e;

    @Override // java.util.concurrent.Callable
    public final Object call() throws Exception {
        g4y g4yVar = this.f97064c;
        List<Uri> list = this.f97065d;
        olb olbVar = this.f97066e;
        zry zryVar = g4yVar.f31550f.f69733b;
        String strMo20245i = zryVar != null ? zryVar.mo20245i(g4yVar.f31549e, (View) ObjectWrapper.m8890Y(olbVar), null) : "";
        if (TextUtils.isEmpty(strMo20245i)) {
            throw new Exception("Failed to get view signals.");
        }
        ArrayList arrayList = new ArrayList();
        for (Uri uri : list) {
            if (g4y.m21044o5(uri, g4yVar.f31540B, g4yVar.f31541C)) {
                arrayList.add(g4y.m21045r5(uri, "ms", strMo20245i));
            } else {
                String strValueOf = String.valueOf(uri);
                int i = we10.f94508b;
                we10.m37971i("Not a Google URL: ".concat(strValueOf));
                arrayList.add(uri);
            }
        }
        if (arrayList.isEmpty()) {
            throw new Exception("Empty impression URLs result.");
        }
        return arrayList;
    }
}
