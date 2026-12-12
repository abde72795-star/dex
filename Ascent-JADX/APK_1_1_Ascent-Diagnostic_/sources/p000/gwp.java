package p000;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lgwp;", "Lx4g;", "Lhwp;", "androidx.compose.foundation:foundation-layout"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class gwp extends x4g {

    /* JADX INFO: renamed from: c */
    public hec f33895c;

    /* JADX INFO: renamed from: d */
    public Function1 f33896d;

    @Override // p000.x4g
    public final p4g create() {
        Function1 function1 = this.f33896d;
        hwp hwpVar = new hwp(cru.f21999a);
        hwpVar.f36481f = function1;
        return hwpVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof gwp) && this.f33896d == ((gwp) obj).f33896d;
    }

    public final int hashCode() {
        return this.f33896d.hashCode();
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        this.f33895c.getClass();
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        hwp hwpVar = (hwp) p4gVar;
        Function1 function1 = this.f33896d;
        if (hwpVar.f36481f != function1) {
            hwpVar.f36481f = function1;
            bru bruVar = hwpVar.f36482g;
            if (bruVar != null) {
                opu opuVar = (opu) function1.invoke(bruVar);
                if (Intrinsics.areEqual(opuVar, hwpVar.f23753e)) {
                    return;
                }
                hwpVar.f23753e = opuVar;
                hwpVar.mo18193L0();
            }
        }
    }
}
