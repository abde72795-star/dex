package p000;

import android.os.Bundle;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class als implements zi3 {
    @Override // p000.zi3
    public final aj3 fromBundle(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle(bls.f6808e);
        bundle2.getClass();
        djs djsVar = (djs) djs.f24096j.fromBundle(bundle2);
        int[] intArray = bundle.getIntArray(bls.f6809f);
        intArray.getClass();
        return new bls(djsVar, intArray.length == 0 ? Collections.EMPTY_LIST : new lnc(0, intArray.length, intArray));
    }
}
