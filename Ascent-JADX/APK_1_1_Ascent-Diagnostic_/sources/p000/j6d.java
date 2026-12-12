package p000;

import java.util.List;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j6d extends r5d {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ n6d f44122b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Function2 f44123c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j6d(n6d n6dVar, Function2 function2, String str) {
        super(str);
        this.f44122b = n6dVar;
        this.f44123c = function2;
    }

    @Override // p000.m4f
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47101measure3p2s80s(p4f p4fVar, List list, long j) {
        n6d n6dVar = this.f44122b;
        h6d h6dVar = n6dVar.f62612j;
        h6dVar.f34539c = p4fVar.getLayoutDirection();
        h6dVar.f34540d = p4fVar.mo17595a();
        h6dVar.f34541e = p4fVar.getFontScale();
        boolean zMo926i0 = p4fVar.mo926i0();
        Function2 function2 = this.f44123c;
        if (zMo926i0 || n6dVar.f62605c.f88228j == null) {
            n6dVar.f62608f = 0;
            n4f n4fVar = (n4f) function2.invoke(h6dVar, ph5.m33081a(j));
            int i = n6dVar.f62608f;
            i6d i6dVar = new i6d((byte) 1);
            i6dVar.f37390c = n6dVar;
            i6dVar.f37391d = i;
            i6dVar.f37392e = n4fVar;
            i6dVar.f37389b = n4fVar;
            return i6dVar;
        }
        n6dVar.f62609g = 0;
        n4f n4fVar2 = (n4f) function2.invoke(n6dVar.f62613k, ph5.m33081a(j));
        int i2 = n6dVar.f62609g;
        i6d i6dVar2 = new i6d((byte) 0);
        i6dVar2.f37390c = n6dVar;
        i6dVar2.f37391d = i2;
        i6dVar2.f37392e = n4fVar2;
        i6dVar2.f37389b = n4fVar2;
        return i6dVar2;
    }
}
