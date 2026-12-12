package p000;

import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Pair;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class h6z extends ub6 {

    /* JADX INFO: renamed from: c */
    public AtomicBoolean f34563c;

    /* JADX INFO: renamed from: d */
    public List f34564d;

    /* JADX INFO: renamed from: e */
    public k6z f34565e;

    /* JADX INFO: renamed from: f */
    public ub6 f34566f;

    /* JADX INFO: renamed from: g */
    public yf10 f34567g;

    @Override // p000.ub6
    public final void extraCallback(String str, Bundle bundle) {
        ub6 ub6Var = this.f34566f;
        if (ub6Var != null) {
            ub6Var.extraCallback(str, bundle);
        }
    }

    @Override // p000.ub6
    public final Bundle extraCallbackWithResult(String str, Bundle bundle) {
        ub6 ub6Var = this.f34566f;
        if (ub6Var != null) {
            return ub6Var.extraCallbackWithResult(str, bundle);
        }
        return null;
    }

    @Override // p000.ub6
    public final void onActivityResized(int i, int i2, Bundle bundle) {
        ub6 ub6Var = this.f34566f;
        if (ub6Var != null) {
            ub6Var.onActivityResized(i, i2, bundle);
        }
    }

    @Override // p000.ub6
    public final void onMessageChannelReady(Bundle bundle) {
        this.f34563c.set(false);
        ub6 ub6Var = this.f34566f;
        if (ub6Var != null) {
            ub6Var.onMessageChannelReady(bundle);
        }
    }

    @Override // p000.ub6
    public final void onNavigationEvent(int i, Bundle bundle) {
        this.f34563c.set(false);
        ub6 ub6Var = this.f34566f;
        if (ub6Var != null) {
            ub6Var.onNavigationEvent(i, bundle);
        }
        k6z k6zVar = this.f34565e;
        fr60.f30317A.getClass();
        k6zVar.f47128j = System.currentTimeMillis();
        List list = this.f34564d;
        if (list == null || !list.contains(String.valueOf(i))) {
            return;
        }
        k6zVar.f47127i = SystemClock.elapsedRealtime() + ((long) ((Integer) bry.f7301e.f7304c.m39411a(a5z.f1293wb)).intValue());
        if (k6zVar.f47123e == null) {
            j6z j6zVar = new j6z();
            j6zVar.f44198c = k6zVar;
            k6zVar.f47123e = j6zVar;
        }
        k6zVar.m26958d();
        sy60.m35611d(this.f34567g, "pact_action", new Pair("pe", "pact_reqpmc"));
    }

    @Override // p000.ub6
    public final void onPostMessage(String str, Bundle bundle) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.optInt("gpa", -1) == 0) {
                this.f34563c.set(true);
                sy60.m35611d(this.f34567g, "pact_action", new Pair("pe", "pact_con"));
                this.f34565e.m26955a(jSONObject.getString("paw_id"));
            }
        } catch (JSONException e) {
            we10.m37964b("Message is not in JSON format: ", e);
        }
        ub6 ub6Var = this.f34566f;
        if (ub6Var != null) {
            ub6Var.onPostMessage(str, bundle);
        }
    }

    @Override // p000.ub6
    public final void onRelationshipValidationResult(int i, Uri uri, boolean z, Bundle bundle) {
        ub6 ub6Var = this.f34566f;
        if (ub6Var != null) {
            ub6Var.onRelationshipValidationResult(i, uri, z, bundle);
        }
    }
}
