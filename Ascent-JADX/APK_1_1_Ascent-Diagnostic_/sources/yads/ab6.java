package yads;

import android.webkit.WebView;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ab6 implements yb6 {

    /* JADX INFO: renamed from: e */
    public static final ab6 f100515e = new ab6(new ac6());

    /* JADX INFO: renamed from: a */
    public Date f100516a;

    /* JADX INFO: renamed from: b */
    public boolean f100517b;

    /* JADX INFO: renamed from: c */
    public final ac6 f100518c;

    /* JADX INFO: renamed from: d */
    public boolean f100519d;

    public ab6(ac6 ac6Var) {
        this.f100518c = ac6Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // yads.yb6
    /* JADX INFO: renamed from: a */
    public final void mo39655a(boolean z) {
        if (!this.f100519d && z) {
            Date date = new Date();
            Date date2 = this.f100516a;
            if (date2 == null || date.after(date2)) {
                this.f100516a = date;
                if (this.f100517b) {
                    Iterator it = Collections.unmodifiableCollection(wb6.f115118c.f115120b).iterator();
                    while (it.hasNext()) {
                        AbstractC11217ha abstractC11217ha = ((gb6) it.next()).f104440e;
                        Date date3 = this.f100516a;
                        Date date4 = date3 != null ? (Date) date3.clone() : null;
                        abstractC11217ha.getClass();
                        if (date4 != null) {
                            JSONObject jSONObject = new JSONObject();
                            ub6.m44843a(jSONObject, "timestamp", Long.valueOf(date4.getTime()));
                            qc6.f111376a.m43743a((WebView) abstractC11217ha.f105116b.get(), "setLastActivity", jSONObject);
                        }
                    }
                }
            }
        }
        this.f100519d = z;
    }
}
