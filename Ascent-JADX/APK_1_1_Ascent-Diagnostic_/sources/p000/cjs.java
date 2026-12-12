package p000;

import android.os.Bundle;
import androidx.media3.common.C0099b;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cjs implements zi3 {
    @Override // p000.zi3
    public final aj3 fromBundle(Bundle bundle) {
        eel eelVarM2917a;
        ArrayList parcelableArrayList = bundle.getParcelableArrayList(djs.f24094h);
        if (parcelableArrayList == null) {
            pxb pxbVar = uxb.f90426d;
            eelVarM2917a = eel.f26500g;
        } else {
            eelVarM2917a = bj3.m2917a(C0099b.f3676s0, parcelableArrayList);
        }
        return new djs(bundle.getString(djs.f24095i, ""), (C0099b[]) eelVarM2917a.toArray(new C0099b[0]));
    }
}
