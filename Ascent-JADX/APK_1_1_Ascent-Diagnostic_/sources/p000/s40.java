package p000;

import android.content.Context;
import android.os.Build;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.ULong;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s40 {

    /* JADX INFO: renamed from: a */
    public Context f82121a;

    /* JADX INFO: renamed from: b */
    public m47 f82122b;

    /* JADX INFO: renamed from: c */
    public v8i f82123c;

    /* JADX INFO: renamed from: a */
    public final r40 m35091a() {
        z27 z27Var;
        Context context = this.f82121a;
        m47 m47Var = this.f82122b;
        v8i v8iVar = this.f82123c;
        r40 r40Var = new r40();
        r40Var.f76979a = m47Var;
        r40Var.f76980b = 9205357640488583168L;
        int iM30185h = mt4.m30185h(-43234558140743680L);
        f78 f78Var = new f78();
        f78Var.f28790a = context;
        f78Var.f28791b = iM30185h;
        f78Var.f28792c = 0L;
        r40Var.f76981c = f78Var;
        r40Var.f76982d = new ParcelableSnapshotMutableState(Unit.INSTANCE, oyg.f70413a);
        r40Var.f76983e = true;
        r40Var.f76985g = 0L;
        r40Var.f76986h = -1L;
        q40 q40Var = new q40();
        q40Var.f74103c = r40Var;
        wwj wwjVar = mqp.f61332a;
        vqp vqpVar = new vqp(null, null, q40Var);
        if (Build.VERSION.SDK_INT >= 31) {
            qdp qdpVar = new qdp();
            qdpVar.f74784e = r40Var;
            qdpVar.f74785f = f78Var;
            qdpVar.m46467K0(vqpVar);
            z27Var = qdpVar;
        } else {
            vpa vpaVar = new vpa();
            vpaVar.f92573e = r40Var;
            vpaVar.f92574f = f78Var;
            vpaVar.f92575g = v8iVar;
            vpaVar.m46467K0(vqpVar);
            z27Var = vpaVar;
        }
        r40Var.f76987i = z27Var;
        return r40Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.areEqual(s40.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        s40 s40Var = (s40) obj;
        return Intrinsics.areEqual(this.f82121a, s40Var.f82121a) && Intrinsics.areEqual(this.f82122b, s40Var.f82122b) && ULong.m47916equalsimpl0(-43234558140743680L, -43234558140743680L) && Intrinsics.areEqual(this.f82123c, s40Var.f82123c);
    }

    public final int hashCode() {
        return this.f82123c.hashCode() + vqo.m37472b((this.f82122b.hashCode() + (this.f82121a.hashCode() * 31)) * 31, 31, -43234558140743680L);
    }
}
