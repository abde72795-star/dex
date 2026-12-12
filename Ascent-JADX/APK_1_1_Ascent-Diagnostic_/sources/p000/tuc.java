package p000;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Ltuc;", "Lx4g;", "Lwuc;", "androidx.compose.ui:ui"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class tuc extends x4g {

    /* JADX INFO: renamed from: c */
    public final Function1 f87297c;

    /* JADX INFO: renamed from: d */
    public final Function1 f87298d;

    public tuc(Function1 function1, Function1 function2) {
        this.f87297c = function1;
        this.f87298d = function2;
    }

    @Override // p000.x4g
    public final p4g create() {
        wuc wucVar = new wuc();
        wucVar.f95891c = this.f87297c;
        wucVar.f95892d = this.f87298d;
        return wucVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tuc)) {
            return false;
        }
        tuc tucVar = (tuc) obj;
        return this.f87297c == tucVar.f87297c && this.f87298d == tucVar.f87298d;
    }

    public final int hashCode() {
        Function1 function1 = this.f87297c;
        int iHashCode = (function1 != null ? function1.hashCode() : 0) * 31;
        Function1 function2 = this.f87298d;
        return iHashCode + (function2 != null ? function2.hashCode() : 0);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        sjt sjtVar = mecVar.f60235c;
        Function1 function1 = this.f87297c;
        if (function1 != null) {
            mecVar.f60233a = "onKeyEvent";
            sjtVar.m35354a(function1, "onKeyEvent");
        }
        Function1 function2 = this.f87298d;
        if (function2 != null) {
            mecVar.f60233a = "onPreviewKeyEvent";
            sjtVar.m35354a(function2, "onPreviewKeyEvent");
        }
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        wuc wucVar = (wuc) p4gVar;
        wucVar.f95891c = this.f87297c;
        wucVar.f95892d = this.f87298d;
    }
}
