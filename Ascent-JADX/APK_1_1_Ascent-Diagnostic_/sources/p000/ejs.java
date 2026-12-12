package p000;

import android.os.Bundle;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ejs implements zi3 {
    @Override // p000.zi3
    public final aj3 fromBundle(Bundle bundle) {
        ArrayList parcelableArrayList = bundle.getParcelableArrayList(fjs.f29620g);
        return parcelableArrayList == null ? new fjs(new djs[0]) : new fjs((djs[]) bj3.m2917a(djs.f24096j, parcelableArrayList).toArray(new djs[0]));
    }
}
