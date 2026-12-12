package p000;

import android.net.Uri;
import android.view.View;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbbe;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rgx implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ g4y f77896c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Uri f77897d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ olb f77898e;

    @Override // java.util.concurrent.Callable
    public final Object call() throws Exception {
        qn20 qn20Var;
        g4y g4yVar = this.f77896c;
        Uri uriM32514b = this.f77897d;
        olb olbVar = this.f77898e;
        try {
            uriM32514b = (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f571Gd)).booleanValue() || (qn20Var = g4yVar.f31551g) == null) ? g4yVar.f31550f.m32514b(uriM32514b, g4yVar.f31549e, (View) ObjectWrapper.m8890Y(olbVar), null) : qn20Var.m34035a(uriM32514b, g4yVar.f31549e, (View) ObjectWrapper.m8890Y(olbVar), null);
        } catch (zzbbe e) {
            int i = we10.f94508b;
            we10.m37972j("", e);
        }
        if (uriM32514b.getQueryParameter("ms") != null) {
            return uriM32514b;
        }
        throw new Exception("Failed to append spam signals to click url.");
    }
}
