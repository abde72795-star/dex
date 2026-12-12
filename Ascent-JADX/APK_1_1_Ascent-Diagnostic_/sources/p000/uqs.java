package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uqs {

    /* JADX INFO: renamed from: b */
    public final View f89890b;

    /* JADX INFO: renamed from: a */
    public final HashMap f89889a = new HashMap();

    /* JADX INFO: renamed from: c */
    public final ArrayList f89891c = new ArrayList();

    public uqs(View view) {
        this.f89890b = view;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof uqs)) {
            return false;
        }
        uqs uqsVar = (uqs) obj;
        return this.f89890b == uqsVar.f89890b && this.f89889a.equals(uqsVar.f89889a);
    }

    public final int hashCode() {
        return this.f89889a.hashCode() + (this.f89890b.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sbM36356s = u3a.m36356s("TransitionValues@" + Integer.toHexString(hashCode()) + ":\n", "    view = ");
        sbM36356s.append(this.f89890b);
        sbM36356s.append("\n");
        String strConcat = sbM36356s.toString().concat("    values:");
        HashMap map = this.f89889a;
        for (String str : map.keySet()) {
            strConcat = strConcat + "    " + str + ": " + map.get(str) + "\n";
        }
        return strConcat;
    }
}
