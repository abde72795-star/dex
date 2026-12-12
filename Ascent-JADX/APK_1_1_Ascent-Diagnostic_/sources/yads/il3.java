package yads;

import android.content.Context;
import com.monetization.ads.mediation.base.AbstractC6028a;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class il3 {

    /* JADX INFO: renamed from: a */
    public final ol3 f106042a;

    /* JADX INFO: renamed from: b */
    public final mp3 f106043b;

    public il3(Context context, ol3 ol3Var) {
        mp3 mp3Var = new mp3(context);
        this.f106042a = ol3Var;
        this.f106043b = mp3Var;
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC6028a m41629a(vn3 vn3Var, Class cls) {
        AbstractC6028a abstractC6028a = null;
        try {
            String str = vn3Var.f114642c;
            mp3 mp3Var = this.f106043b;
            mp3Var.getClass();
            if (mp3.f109157b.contains(str) && !q72.m43706a(mp3Var.f109158a, p72.TESTING_NEW_ADAPTER)) {
                return null;
            }
            Object objM41459a = ho4.m41459a(str, new Object[0]);
            AbstractC6028a abstractC6028a2 = (AbstractC6028a) cls.cast(objM41459a);
            if (abstractC6028a2 == null) {
                try {
                    m41630a(vn3Var, objM41459a == null ? String.format("Instantiation failed for %s", Arrays.copyOf(new Object[]{str}, 1)) : String.format("Cast from %s to %s is failed", Arrays.copyOf(new Object[]{objM41459a.getClass().getName(), cls.getName()}, 2)));
                } catch (ClassCastException e) {
                    e = e;
                    abstractC6028a = abstractC6028a2;
                    m41631a(vn3Var, "does_not_conform_to_protocol", e);
                    return abstractC6028a;
                } catch (Throwable th) {
                    th = th;
                    abstractC6028a = abstractC6028a2;
                    m41631a(vn3Var, "could_not_create_adapter", th);
                    return abstractC6028a;
                }
            }
            return abstractC6028a2;
        } catch (ClassCastException e2) {
            e = e2;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41630a(vn3 vn3Var, String str) {
        Map mapMapOf = MapsKt.mapOf(TuplesKt.m27355to("reason", "could_not_create_adapter"), TuplesKt.m27355to("description", str));
        ol3 ol3Var = this.f106042a;
        ol3Var.getClass();
        ol3Var.m43366a(dq4.ADAPTER_INVALID, vn3Var, null, mapMapOf);
    }

    /* JADX INFO: renamed from: a */
    public final void m41631a(vn3 vn3Var, String str, Throwable th) {
        LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("reason", str));
        String message = th.getMessage();
        if (message == null) {
            message = "Unknown error message";
        }
        linkedHashMapM27461e.put("description", th.getClass().getName() + " " + message);
        ol3 ol3Var = this.f106042a;
        ol3Var.getClass();
        ol3Var.m43366a(dq4.ADAPTER_INVALID, vn3Var, null, linkedHashMapM27461e);
    }
}
