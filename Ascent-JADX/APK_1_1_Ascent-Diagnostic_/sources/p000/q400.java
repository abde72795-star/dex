package p000;

import android.os.SystemClock;
import androidx.webkit.ProfileStore;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.core.fid.Constants;
import ezk.vyvylgk.dvson;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q400 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ u400 f74104c;

    @Override // java.lang.Runnable
    public final void run() {
        u400 u400Var = this.f74104c;
        tf10 tf10Var = u400Var.f88093b;
        fr60.f30317A.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        m400 m400Var = u400Var.f88092a;
        m400Var.getClass();
        if (!peu.m33032c("MULTI_PROFILE")) {
            int i = we10.f94508b;
            we10.m37966d("WebViewFeature.MULTI_PROFILE is not supported");
            return;
        }
        ProfileStore profileStore = null;
        try {
            profileStore = (ProfileStore) dvson.invoke(ProfileStore.class.getDeclaredMethod(Constants.GET_INSTANCE, null), null, null);
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | IllegalStateException | NoSuchMethodException | InvocationTargetException e) {
            String strValueOf = String.valueOf(e.getMessage());
            int i2 = we10.f94508b;
            we10.m37966d("Unable to get ProfileStore instance: ".concat(strValueOf));
            try {
                profileStore = (ProfileStore) dvson.invoke(Class.forName("androidx.webkit.ProfileStore$-CC").getDeclaredMethod(Constants.GET_INSTANCE, null), null, null);
            } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | IllegalStateException | NoSuchMethodException | InvocationTargetException e2) {
                we10.m37966d("Unable to get ProfileStore instance: ".concat(String.valueOf(e2.getMessage())));
            }
        }
        if (profileStore == null) {
            int i3 = we10.f94508b;
            we10.m37971i("WebViewCompat failure: No instance");
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f709Of)).booleanValue()) {
                sf10 sf10VarM35917a = tf10Var.m35917a();
                sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "webview_p_f");
                sf10VarM35917a.m35277b("webview_p_f", "No instance");
                sf10VarM35917a.m35278c();
                return;
            }
            return;
        }
        m400Var.f59519a = profileStore.getOrCreateProfile("GMA_WEBVIEW_PROFILE");
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f709Of)).booleanValue()) {
            fr60.f30317A.getClass();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            sf10 sf10VarM35917a2 = tf10Var.m35917a();
            sf10VarM35917a2.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "webview_p_l");
            sf10VarM35917a2.m35277b("webview_p_l", Long.toString(jElapsedRealtime2));
            sf10VarM35917a2.m35278c();
        }
    }
}
