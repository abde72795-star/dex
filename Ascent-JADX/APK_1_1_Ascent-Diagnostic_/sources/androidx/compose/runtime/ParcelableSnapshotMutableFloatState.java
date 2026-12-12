package androidx.compose.runtime;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import p000.cro;
import p000.gip;
import p000.hpi;
import p000.hro;
import p000.iro;
import p000.nig;
import p000.npa;
import p000.nqo;
import p000.nro;
import p000.qro;
import p000.x7p;
import p000.y7p;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0003\u0018\u00002\u00020\u0001¨\u0006\u0002"}, m27349d2 = {"Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;", "Landroid/os/Parcelable;", "androidx.compose.runtime:runtime"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class ParcelableSnapshotMutableFloatState extends x7p implements Parcelable, nig, nro {
    public static final Parcelable.Creator<ParcelableSnapshotMutableFloatState> CREATOR = new hpi();

    /* JADX INFO: renamed from: d */
    public iro f3191d;

    public ParcelableSnapshotMutableFloatState(float f) {
        nqo nqoVarM17363h = cro.m17363h();
        iro iroVar = new iro(nqoVarM17363h.mo25765g(), f);
        if (!(nqoVarM17363h instanceof npa)) {
            iroVar.f100160b = new iro(1L, f);
        }
        this.f3191d = iroVar;
    }

    @Override // p000.w7p
    /* JADX INFO: renamed from: c */
    public final void mo1034c(y7p y7pVar) {
        this.f3191d = (iro) y7pVar;
    }

    @Override // p000.ckg
    public final Object component1() {
        return Float.valueOf(m1038i());
    }

    @Override // p000.ckg
    public final Function1 component2() {
        hro hroVar = new hro();
        hroVar.f36098c = this;
        return hroVar;
    }

    @Override // p000.w7p
    /* JADX INFO: renamed from: d */
    public final y7p mo1035d(y7p y7pVar, y7p y7pVar2, y7p y7pVar3) {
        if (((iro) y7pVar2).f43034c == ((iro) y7pVar3).f43034c) {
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
        return this.f3191d;
    }

    /* JADX INFO: renamed from: i */
    public final float m1038i() {
        return ((iro) cro.m17374s(this.f3191d, this)).f43034c;
    }

    /* JADX INFO: renamed from: j */
    public final void m1039j(float f) {
        nqo nqoVarM17363h;
        iro iroVar = (iro) cro.m17362g(this.f3191d, this);
        if (iroVar.f43034c == f) {
            return;
        }
        iro iroVar2 = this.f3191d;
        synchronized (cro.f21979c) {
            nqoVarM17363h = cro.m17363h();
            ((iro) cro.m17369n(iroVar2, this, nqoVarM17363h, iroVar)).f43034c = f;
        }
        cro.m17367l(nqoVarM17363h, this);
    }

    public final String toString() {
        return "MutableFloatState(value=" + ((iro) cro.m17362g(this.f3191d, this)).f43034c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(m1038i());
    }
}
