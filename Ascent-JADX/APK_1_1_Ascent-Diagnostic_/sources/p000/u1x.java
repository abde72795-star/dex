package p000;

import java.util.Calendar;
import java.util.Date;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u1x extends v1x {

    /* JADX INFO: renamed from: c */
    public q1x f87881c;

    @Override // p000.v1x
    /* JADX INFO: renamed from: a */
    public final void mo144a(nc70 nc70Var, Object obj) {
        q1x q1xVar = this.f87881c;
        StringBuilder sb = nc70Var.f63002d;
        if (!(obj instanceof Date) && !(obj instanceof Calendar) && !(obj instanceof Long)) {
            char c = q1xVar.f73941c;
            StringBuilder sb2 = new StringBuilder(String.valueOf(c).length() + 2);
            sb2.append("%t");
            sb2.append(c);
            nc70.m30580b(sb, obj, sb2.toString());
            return;
        }
        StringBuilder sb3 = new StringBuilder("%");
        id70 id70Var = this.f90763b;
        id70Var.m23036d(sb3);
        sb3.append(true != id70Var.m23035c() ? 't' : 'T');
        sb3.append(q1xVar.f73941c);
        sb.append(String.format(zd70.f120759a, sb3.toString(), obj));
    }
}
