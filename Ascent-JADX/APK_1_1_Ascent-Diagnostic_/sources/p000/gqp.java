package p000;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lgqp;", "Lx4g;", "Lvqp;", "androidx.compose.ui:ui"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class gqp extends x4g {

    /* JADX INFO: renamed from: c */
    public final Object f33260c;

    /* JADX INFO: renamed from: d */
    public final Object f33261d;

    /* JADX INFO: renamed from: e */
    public final PointerInputEventHandler f33262e;

    public gqp(Object obj, Object obj2, PointerInputEventHandler pointerInputEventHandler, int i) {
        obj2 = (i & 2) != 0 ? null : obj2;
        this.f33260c = obj;
        this.f33261d = obj2;
        this.f33262e = pointerInputEventHandler;
    }

    @Override // p000.x4g
    public final p4g create() {
        return new vqp(this.f33260c, this.f33261d, this.f33262e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gqp)) {
            return false;
        }
        gqp gqpVar = (gqp) obj;
        return Intrinsics.areEqual(this.f33260c, gqpVar.f33260c) && Intrinsics.areEqual(this.f33261d, gqpVar.f33261d) && this.f33262e == gqpVar.f33262e;
    }

    public final int hashCode() {
        Object obj = this.f33260c;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.f33261d;
        return this.f33262e.hashCode() + ((iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 961);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "pointerInput";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(this.f33260c, "key1");
        sjtVar.m35354a(this.f33261d, "key2");
        sjtVar.m35354a(null, "keys");
        sjtVar.m35354a(this.f33262e, "pointerInputEventHandler");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        vqp vqpVar = (vqp) p4gVar;
        Object obj = vqpVar.f92680c;
        Object obj2 = this.f33260c;
        boolean z = !Intrinsics.areEqual(obj, obj2);
        vqpVar.f92680c = obj2;
        Object obj3 = vqpVar.f92681d;
        Object obj4 = this.f33261d;
        if (!Intrinsics.areEqual(obj3, obj4)) {
            z = true;
        }
        vqpVar.f92681d = obj4;
        Class<?> cls = vqpVar.f92683f.getClass();
        PointerInputEventHandler pointerInputEventHandler = this.f33262e;
        if (cls == pointerInputEventHandler.getClass() ? z : true) {
            vqpVar.m37499M0();
        }
        vqpVar.f92683f = pointerInputEventHandler;
    }
}
