package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kns implements zi3 {
    @Override // p000.zi3
    public final aj3 fromBundle(Bundle bundle) {
        cjs cjsVar = djs.f24096j;
        Bundle bundle2 = bundle.getBundle(lns.f58264h);
        bundle2.getClass();
        djs djsVar = (djs) cjsVar.fromBundle(bundle2);
        int[] intArray = bundle.getIntArray(lns.f58265i);
        int i = djsVar.f24097c;
        int[] iArr = new int[i];
        if (intArray == null) {
            intArray = iArr;
        }
        boolean[] booleanArray = bundle.getBooleanArray(lns.f58266j);
        boolean[] zArr = new boolean[i];
        if (booleanArray == null) {
            booleanArray = zArr;
        }
        return new lns(djsVar, bundle.getBoolean(lns.f58267k, false), intArray, booleanArray);
    }
}
