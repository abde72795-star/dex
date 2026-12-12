package yads;

import android.content.Context;
import p000.twv;

/* JADX INFO: renamed from: yads.kh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11320kh {

    /* JADX INFO: renamed from: a */
    public static final oy2 f107551a = new oy2();

    /* JADX INFO: renamed from: a */
    public static final br2 m42218a(Context context) {
        Object objInvoke;
        oy2 oy2Var = f107551a;
        twv twvVar = new twv();
        twvVar.f87520c = context;
        Object obj = oy2Var.f110611a;
        if (obj == null) {
            synchronized (oy2Var.f110612b) {
                Object obj2 = oy2Var.f110611a;
                if (obj2 == null) {
                    objInvoke = twvVar.invoke();
                    oy2Var.f110611a = objInvoke;
                } else {
                    objInvoke = obj2;
                }
            }
            obj = objInvoke;
        }
        return (br2) obj;
    }

    /* JADX INFO: renamed from: b */
    public static final br2 m42219b(Context context) {
        return new br2(context.getApplicationContext());
    }
}
