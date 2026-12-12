package p000;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.ads.internal.client.zzr;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d320 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ e320 f22965c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        e320 e320Var = this.f22965c;
        ArrayList arrayList = new ArrayList();
        View view = e320Var.f25711d;
        while (view != null) {
            Object parent = view.getParent();
            if (parent == null) {
                break;
            }
            int iIndexOfChild = parent instanceof ViewGroup ? ((ViewGroup) parent).indexOfChild(view) : -1;
            Bundle bundle = new Bundle();
            bundle.putString(HandleInvocationsFromAdViewer.KEY_AD_TYPE, parent.getClass().getName());
            bundle.putInt("index_of_child", iIndexOfChild);
            arrayList.add(bundle);
            if (!(parent instanceof View)) {
                break;
            }
            view = (View) parent;
        }
        hn20 hn20Var = e320Var.f25710c;
        Context context = e320Var.f25709b;
        zzr zzrVar = hn20Var.f35710f;
        f320 f320Var = new f320();
        f320Var.f28524a = context;
        f320Var.f28525b = zzrVar;
        f320Var.f28526c = arrayList;
        return f320Var;
    }
}
