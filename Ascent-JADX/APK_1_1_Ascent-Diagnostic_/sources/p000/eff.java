package p000;

import android.os.Handler;
import androidx.media3.common.C0099b;
import java.io.IOException;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class eff {

    /* JADX INFO: renamed from: a */
    public final int f26563a;

    /* JADX INFO: renamed from: b */
    public final wef f26564b;

    /* JADX INFO: renamed from: c */
    public final CopyOnWriteArrayList f26565c;

    public eff(CopyOnWriteArrayList copyOnWriteArrayList, int i, wef wefVar) {
        this.f26565c = copyOnWriteArrayList;
        this.f26563a = i;
        this.f26564b = wefVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m19258a(int i, C0099b c0099b, int i2, Object obj, long j) {
        m19259b(new z9f(1, i, c0099b, i2, obj, eit.m19410X(j), -9223372036854775807L));
    }

    /* JADX INFO: renamed from: b */
    public final void m19259b(z9f z9fVar) {
        for (dff dffVar : this.f26565c) {
            fff fffVar = dffVar.f23804b;
            Handler handler = dffVar.f23803a;
            aff affVar = new aff();
            affVar.f2159c = this;
            affVar.f2160d = fffVar;
            affVar.f2161e = z9fVar;
            eit.m19401O(handler, affVar);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m19260c(z3e z3eVar, int i, int i2, C0099b c0099b, int i3, Object obj, long j, long j2) {
        m19261d(z3eVar, new z9f(i, i2, c0099b, i3, obj, eit.m19410X(j), eit.m19410X(j2)));
    }

    /* JADX INFO: renamed from: d */
    public final void m19261d(z3e z3eVar, z9f z9fVar) {
        for (dff dffVar : this.f26565c) {
            fff fffVar = dffVar.f23804b;
            Handler handler = dffVar.f23803a;
            bff bffVar = new bff((byte) 2);
            bffVar.f6310d = this;
            bffVar.f6311e = fffVar;
            bffVar.f6312f = z3eVar;
            bffVar.f6313g = z9fVar;
            eit.m19401O(handler, bffVar);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m19262e(z3e z3eVar, int i, int i2, C0099b c0099b, int i3, Object obj, long j, long j2) {
        m19263f(z3eVar, new z9f(i, i2, c0099b, i3, obj, eit.m19410X(j), eit.m19410X(j2)));
    }

    /* JADX INFO: renamed from: f */
    public final void m19263f(z3e z3eVar, z9f z9fVar) {
        for (dff dffVar : this.f26565c) {
            fff fffVar = dffVar.f23804b;
            Handler handler = dffVar.f23803a;
            bff bffVar = new bff((byte) 1);
            bffVar.f6310d = this;
            bffVar.f6311e = fffVar;
            bffVar.f6312f = z3eVar;
            bffVar.f6313g = z9fVar;
            eit.m19401O(handler, bffVar);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m19264g(z3e z3eVar, int i, int i2, C0099b c0099b, int i3, Object obj, long j, long j2, IOException iOException, boolean z) {
        m19266i(z3eVar, new z9f(i, i2, c0099b, i3, obj, eit.m19410X(j), eit.m19410X(j2)), iOException, z);
    }

    /* JADX INFO: renamed from: h */
    public final void m19265h(z3e z3eVar, int i, IOException iOException, boolean z) {
        m19264g(z3eVar, i, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, iOException, z);
    }

    /* JADX INFO: renamed from: i */
    public final void m19266i(z3e z3eVar, z9f z9fVar, IOException iOException, boolean z) {
        for (dff dffVar : this.f26565c) {
            fff fffVar = dffVar.f23804b;
            Handler handler = dffVar.f23803a;
            cff cffVar = new cff();
            cffVar.f9052c = this;
            cffVar.f9053d = fffVar;
            cffVar.f9054e = z3eVar;
            cffVar.f9055f = z9fVar;
            cffVar.f9056g = iOException;
            cffVar.f9057h = z;
            eit.m19401O(handler, cffVar);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m19267j(z3e z3eVar, int i, int i2, C0099b c0099b, int i3, Object obj, long j, long j2) {
        m19268k(z3eVar, new z9f(i, i2, c0099b, i3, obj, eit.m19410X(j), eit.m19410X(j2)));
    }

    /* JADX INFO: renamed from: k */
    public final void m19268k(z3e z3eVar, z9f z9fVar) {
        for (dff dffVar : this.f26565c) {
            fff fffVar = dffVar.f23804b;
            Handler handler = dffVar.f23803a;
            bff bffVar = new bff((byte) 0);
            bffVar.f6310d = this;
            bffVar.f6311e = fffVar;
            bffVar.f6312f = z3eVar;
            bffVar.f6313g = z9fVar;
            eit.m19401O(handler, bffVar);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m19269l(z9f z9fVar) {
        wef wefVar = this.f26564b;
        wefVar.getClass();
        for (dff dffVar : this.f26565c) {
            fff fffVar = dffVar.f23804b;
            Handler handler = dffVar.f23803a;
            bff bffVar = new bff((byte) 3);
            bffVar.f6310d = this;
            bffVar.f6311e = fffVar;
            bffVar.f6312f = wefVar;
            bffVar.f6313g = z9fVar;
            eit.m19401O(handler, bffVar);
        }
    }
}
