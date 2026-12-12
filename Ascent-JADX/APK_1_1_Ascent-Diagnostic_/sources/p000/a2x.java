package p000;

import java.util.Collections;
import java.util.EnumMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a2x extends v1x {

    /* JADX INFO: renamed from: d */
    public static final Map f194d;

    /* JADX INFO: renamed from: c */
    public final qc70 f195c;

    static {
        EnumMap enumMap = new EnumMap(qc70.class);
        for (qc70 qc70Var : qc70.values()) {
            a2x[] a2xVarArr = new a2x[10];
            for (int i = 0; i < 10; i++) {
                a2xVarArr[i] = new a2x(i, qc70Var, id70.f37814e);
            }
            enumMap.put(qc70Var, a2xVarArr);
        }
        f194d = Collections.unmodifiableMap(enumMap);
    }

    public a2x(int i, qc70 qc70Var, id70 id70Var) {
        super(id70Var, i);
        q2x.m33685a(qc70Var, "format char");
        this.f195c = qc70Var;
        if (id70Var.m23033a()) {
            return;
        }
        int i2 = qc70Var.f74720c;
        i2 = id70Var.m23035c() ? i2 & 65503 : i2;
        StringBuilder sb = new StringBuilder("%");
        id70Var.m23036d(sb);
        sb.append((char) i2);
    }

    @Override // p000.v1x
    /* JADX INFO: renamed from: a */
    public final void mo144a(nc70 nc70Var, Object obj) {
        nc70Var.m30581a(obj, this.f195c, this.f90763b);
    }
}
