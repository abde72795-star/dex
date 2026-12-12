package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nyn {

    /* JADX INFO: renamed from: a */
    public String f64822a;

    /* JADX INFO: renamed from: b */
    public String f64823b;

    /* JADX INFO: renamed from: c */
    public String f64824c;

    /* JADX INFO: renamed from: d */
    public myn f64825d;

    /* JADX WARN: Code duplicated, block: B:12:0x003c  */
    /* JADX INFO: renamed from: a */
    public static nyn m31067a(Bundle bundle) {
        ArrayList arrayList;
        myn mynVar;
        lyn lynVar;
        String string = bundle.getString("androidx.browser.trusted.sharing.KEY_ACTION");
        String string2 = bundle.getString("androidx.browser.trusted.sharing.KEY_METHOD");
        String string3 = bundle.getString("androidx.browser.trusted.sharing.KEY_ENCTYPE");
        Bundle bundle2 = bundle.getBundle("androidx.browser.trusted.sharing.KEY_PARAMS");
        if (bundle2 == null) {
            mynVar = null;
        } else {
            ArrayList<Bundle> parcelableArrayList = bundle2.getParcelableArrayList("androidx.browser.trusted.sharing.KEY_FILES");
            if (parcelableArrayList != null) {
                arrayList = new ArrayList();
                for (Bundle bundle3 : parcelableArrayList) {
                    if (bundle3 == null) {
                        lynVar = null;
                    } else {
                        String string4 = bundle3.getString("androidx.browser.trusted.sharing.KEY_FILE_NAME");
                        ArrayList<String> stringArrayList = bundle3.getStringArrayList("androidx.browser.trusted.sharing.KEY_ACCEPTED_TYPES");
                        if (string4 == null || stringArrayList == null) {
                            lynVar = null;
                        } else {
                            lynVar = new lyn();
                            lynVar.f59115a = string4;
                            lynVar.f59116b = Collections.unmodifiableList(stringArrayList);
                        }
                    }
                    arrayList.add(lynVar);
                }
            } else {
                arrayList = null;
            }
            String string5 = bundle2.getString("androidx.browser.trusted.sharing.KEY_TITLE");
            String string6 = bundle2.getString("androidx.browser.trusted.sharing.KEY_TEXT");
            mynVar = new myn();
            mynVar.f61940a = string5;
            mynVar.f61941b = string6;
            mynVar.f61942c = arrayList;
        }
        if (string == null || mynVar == null) {
            return null;
        }
        nyn nynVar = new nyn();
        nynVar.f64822a = string;
        nynVar.f64823b = string2;
        nynVar.f64824c = string3;
        nynVar.f64825d = mynVar;
        return nynVar;
    }
}
