package p000;

import com.google.android.gms.internal.ads.zzefb;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import org.json.JSONArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gw10 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ qw10 f33818a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ zm20 f33819b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ pm20 f33820c;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        qw10 qw10Var = this.f33818a;
        zm20 zm20Var = this.f33819b;
        pm20 pm20Var = this.f33820c;
        JSONArray jSONArray = (JSONArray) obj;
        if (jSONArray.length() == 0) {
            return xy30.m39309b(new zzefb(3));
        }
        int i = zm20Var.f121435a.f95097a.f35716l;
        if (i <= 1) {
            return xy30.m39316i(qw10Var.m34204c(zm20Var, pm20Var, jSONArray.getJSONObject(0)), iw10.f43376a, qw10Var.f76390b);
        }
        int length = jSONArray.length();
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f832W2)).booleanValue()) {
            qw10Var.f76394f.m31383b("nsl", String.valueOf(length));
        }
        qw10Var.f76392d.m26519a(Math.min(length, i));
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 < length) {
                arrayList.add(qw10Var.m34204c(zm20Var, pm20Var, jSONArray.getJSONObject(i2)));
            } else {
                arrayList.add(xy30.m39309b(new zzefb(3)));
            }
        }
        return xy30.m39308a(arrayList);
    }
}
