package yads;

import android.content.Context;
import android.net.Uri;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.Map;
import java.util.Random;
import kotlin.text.StringsKt;
import p000.piw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vt5 {

    /* JADX INFO: renamed from: a */
    public final Context f114759a;

    /* JADX INFO: renamed from: b */
    public final ev3 f114760b;

    /* JADX INFO: renamed from: c */
    public final dv3 f114761c;

    /* JADX INFO: renamed from: d */
    public final um4 f114762d;

    /* JADX INFO: renamed from: e */
    public final k40 f114763e;

    /* JADX INFO: renamed from: f */
    public final s25 f114764f;

    public vt5(Context context, ev3 ev3Var, dv3 dv3Var, s25 s25Var) {
        um4 um4Var = new um4();
        k40 k40Var = new k40(context, new yq4());
        this.f114759a = context;
        this.f114760b = ev3Var;
        this.f114761c = dv3Var;
        this.f114762d = um4Var;
        this.f114763e = k40Var;
        this.f114764f = s25Var;
    }

    /* JADX INFO: renamed from: a */
    public static final jm4 m45122a(vt5 vt5Var, jt5 jt5Var, jm4 jm4Var) {
        jm4Var.m41841a("charset", "UTF-8");
        vt5Var.f114762d.getClass();
        jm4Var.m41841a("rnd", String.valueOf(new Random().nextInt(89999999) + 10000000));
        for (Map.Entry entry : jt5Var.mo41924a().entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            if (!StringsKt.isBlank(str)) {
                jm4Var.m41841a(str, str2);
            }
        }
        if (!vt5Var.f114764f.m44236a()) {
            jm4Var.m41841a(CommonUrlParts.UUID, vt5Var.f114760b.f103599a.f105685i);
            jm4Var.m41841a("mauid", vt5Var.f114760b.f103599a.f105681e);
        }
        vt5Var.f114763e.m42118a(jm4Var);
        new k12(vt5Var.f114759a, vt5Var.f114760b, vt5Var.f114761c, vt5Var.f114764f).m42100a(jm4Var);
        return jm4Var;
    }

    /* JADX INFO: renamed from: a */
    public final String m45123a(Uri uri, jt5 jt5Var) {
        piw piwVar = new piw();
        piwVar.f72228c = this;
        piwVar.f72229d = jt5Var;
        return im4.m41639a(uri, piwVar).toString();
    }
}
