package androidx.compose.runtime;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import p000.cro;
import p000.gip;
import p000.ipi;
import p000.jro;
import p000.kro;
import p000.npa;
import p000.nqo;
import p000.nro;
import p000.pxh;
import p000.qro;
import p000.tig;
import p000.x7p;
import p000.y7p;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0003\u0018\u00002\u00020\u0001¨\u0006\u0002"}, m27349d2 = {"Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;", "Landroid/os/Parcelable;", "androidx.compose.runtime:runtime"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class ParcelableSnapshotMutableIntState extends x7p implements Parcelable, tig, nro {
    public static final Parcelable.Creator<ParcelableSnapshotMutableIntState> CREATOR = new ipi();

    /* JADX INFO: renamed from: d */
    public kro f3192d;

    public ParcelableSnapshotMutableIntState(int i) {
        nqo nqoVarM17363h = cro.m17363h();
        kro kroVar = new kro(nqoVarM17363h.mo25765g(), i);
        if (!(nqoVarM17363h instanceof npa)) {
            kroVar.f100160b = new kro(1L, i);
        }
        this.f3192d = kroVar;
    }

    @Override // p000.w7p
    /* JADX INFO: renamed from: c */
    public final void mo1034c(y7p y7pVar) {
        this.f3192d = (kro) y7pVar;
    }

    @Override // p000.ckg
    public final Object component1() {
        return Integer.valueOf(m1040i());
    }

    @Override // p000.ckg
    public final Function1 component2() {
        jro jroVar = new jro();
        jroVar.f45793c = this;
        return jroVar;
    }

    @Override // p000.w7p
    /* JADX INFO: renamed from: d */
    public final y7p mo1035d(y7p y7pVar, y7p y7pVar2, y7p y7pVar3) {
        if (((kro) y7pVar2).f55495c == ((kro) y7pVar3).f55495c) {
            return y7pVar2;
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // p000.nro
    /* JADX INFO: renamed from: e */
    public final qro getF3194d() {
        return gip.f32538a;
    }

    @Override // p000.w7p
    /* JADX INFO: renamed from: f */
    public final y7p mo1037f() {
        return this.f3192d;
    }

    /* JADX INFO: renamed from: i */
    public final int m1040i() {
        return ((kro) cro.m17374s(this.f3192d, this)).f55495c;
    }

    /* JADX INFO: renamed from: j */
    public final void m1041j(int i) {
        nqo nqoVarM17363h;
        kro kroVar = (kro) cro.m17362g(this.f3192d, this);
        if (kroVar.f55495c != i) {
            kro kroVar2 = this.f3192d;
            synchronized (cro.f21979c) {
                nqoVarM17363h = cro.m17363h();
                ((kro) cro.m17369n(kroVar2, this, nqoVarM17363h, kroVar)).f55495c = i;
            }
            cro.m17367l(nqoVarM17363h, this);
        }
    }

    public final String toString() {
        return pxh.m33556i(((kro) cro.m17362g(this.f3192d, this)).f55495c, hashCode(), "MutableIntState(value=", ")@");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(m1040i());
    }
}
