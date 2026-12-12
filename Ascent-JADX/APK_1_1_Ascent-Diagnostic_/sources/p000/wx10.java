package p000;

import com.google.android.gms.internal.ads.zzbyi;
import com.google.android.gms.internal.ads.zzemu;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Iterator;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wx10 {

    /* JADX INFO: renamed from: a */
    public do20 f96121a;

    /* JADX INFO: renamed from: b */
    public hb10 f96122b;

    /* JADX INFO: renamed from: c */
    public tf10 f96123c;

    /* JADX WARN: Code duplicated, block: B:11:0x0055  */
    /* JADX INFO: renamed from: a */
    public final void m38672a(sm20 sm20Var, pm20 pm20Var, int i, zzemu zzemuVar, long j) {
        String strGroup;
        sf10 sf10VarM35917a = this.f96123c.m35917a();
        sf10VarM35917a.m35277b("gqi", sm20Var.f83301b);
        sf10VarM35917a.m35276a(pm20Var);
        sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "adapter_status");
        sf10VarM35917a.m35277b("adapter_l", String.valueOf(j));
        sf10VarM35917a.m35277b("sc", Integer.toString(i));
        gb10 gb10Var = null;
        if (zzemuVar != null) {
            sf10VarM35917a.m35277b("arec", Integer.toString(zzemuVar.f13946d.f13469c));
            do20 do20Var = this.f96121a;
            String message = zzemuVar.getMessage();
            Pattern pattern = do20Var.f24459a;
            if (pattern == null || message == null) {
                strGroup = null;
            } else {
                Matcher matcher = pattern.matcher(message);
                if (matcher.find()) {
                    strGroup = matcher.group();
                } else {
                    strGroup = null;
                }
            }
            if (strGroup != null) {
                sf10VarM35917a.m35277b("areec", strGroup);
            }
        }
        hb10 hb10Var = this.f96122b;
        Iterator it = pm20Var.f72561t.iterator();
        while (it.hasNext()) {
            gb10 gb10VarM22127b = hb10Var.m22127b((String) it.next());
            if (gb10VarM22127b != null) {
                gb10Var = gb10VarM22127b;
                break;
            }
        }
        if (gb10Var != null) {
            sf10VarM35917a.m35277b("ancn", gb10Var.f32096a);
            zzbyi zzbyiVar = gb10Var.f32097b;
            if (zzbyiVar != null) {
                sf10VarM35917a.m35277b("adapter_v", zzbyiVar.toString());
            }
            zzbyi zzbyiVar2 = gb10Var.f32098c;
            if (zzbyiVar2 != null) {
                sf10VarM35917a.m35277b("adapter_sv", zzbyiVar2.toString());
            }
        }
        sf10VarM35917a.m35278c();
    }
}
