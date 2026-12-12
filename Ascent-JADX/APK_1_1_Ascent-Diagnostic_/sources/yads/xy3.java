package yads;

import android.content.Context;
import java.util.Map;
import kotlin.ExceptionsKt;
import kotlin.collections.MapsKt;
import org.json.JSONException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xy3 {

    /* JADX INFO: renamed from: a */
    public final k46 f116171a;

    /* JADX INFO: renamed from: b */
    public final m14 f116172b;

    public xy3(Context context, kq4 kq4Var) {
        k46 k46Var = new k46();
        m14 m14Var = new m14(context, kq4Var);
        this.f116171a = k46Var;
        this.f116172b = m14Var;
    }

    /* JADX INFO: renamed from: a */
    public final Object m45520a(e54 e54Var) {
        k46 k46Var = this.f116171a;
        k46Var.f107238a.getClass();
        String strM41073a = k46Var.f107239b.m41073a(j46.m41771a(e54Var));
        if (strM41073a != null && strM41073a.length() != 0) {
            Map mapEmptyMap = e54Var.f103119c;
            if (mapEmptyMap == null) {
                mapEmptyMap = MapsKt.emptyMap();
            }
            try {
                return this.f116172b.m42572a(strM41073a, new C11657vq(mapEmptyMap));
            } catch (JSONException e) {
                ExceptionsKt.stackTraceToString(e);
            } catch (qy3 e2) {
                ExceptionsKt.stackTraceToString(e2);
            }
        }
        return null;
    }
}
