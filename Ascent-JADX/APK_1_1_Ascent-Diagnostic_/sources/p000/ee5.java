package p000;

import android.database.SQLException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ee5 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ je5 f26486c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f26487d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        je5 je5Var = this.f26486c;
        boolean z = this.f26487d;
        je5Var.getClass();
        String str = z ? "reader" : "writer";
        StringBuilder sb = new StringBuilder();
        sb.append("Timed out attempting to acquire a " + str + " connection.");
        sb.append("\n\nWriter pool:\n");
        je5Var.f44742d.m17744d(sb);
        sb.append("Reader pool:");
        sb.append('\n');
        je5Var.f44741c.m17744d(sb);
        try {
            lcm.m28809a(5, sb.toString());
            throw null;
        } catch (SQLException e) {
            byte b = je5Var.f44747i;
            if (b == 1) {
                throw e;
            }
            if (b == 2) {
                e.printStackTrace();
            }
            return Unit.INSTANCE;
        }
    }
}
