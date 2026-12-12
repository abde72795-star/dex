package androidx.compose.runtime;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import p000.ckg;
import p000.cro;
import p000.f7p;
import p000.gip;
import p000.jpi;
import p000.lro;
import p000.mro;
import p000.npa;
import p000.nqo;
import p000.nro;
import p000.qro;
import p000.x7p;
import p000.y7p;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0003\u0018\u00002\u00020\u0001¨\u0006\u0002"}, m27349d2 = {"Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;", "Landroid/os/Parcelable;", "androidx.compose.runtime:runtime"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class ParcelableSnapshotMutableLongState extends x7p implements Parcelable, nro, f7p, ckg {
    public static final Parcelable.Creator<ParcelableSnapshotMutableLongState> CREATOR = new jpi();

    /* JADX INFO: renamed from: d */
    public mro f3193d;

    public ParcelableSnapshotMutableLongState(long j) {
        nqo nqoVarM17363h = cro.m17363h();
        mro mroVar = new mro(nqoVarM17363h.mo25765g(), j);
        if (!(nqoVarM17363h instanceof npa)) {
            mroVar.f100160b = new mro(1L, j);
        }
        this.f3193d = mroVar;
    }

    @Override // p000.w7p
    /* JADX INFO: renamed from: c */
    public final void mo1034c(y7p y7pVar) {
        this.f3193d = (mro) y7pVar;
    }

    @Override // p000.ckg
    public final Object component1() {
        return Long.valueOf(m1042i());
    }

    @Override // p000.ckg
    public final Function1 component2() {
        lro lroVar = new lro();
        lroVar.f58548c = this;
        return lroVar;
    }

    @Override // p000.w7p
    /* JADX INFO: renamed from: d */
    public final y7p mo1035d(y7p y7pVar, y7p y7pVar2, y7p y7pVar3) {
        if (((mro) y7pVar2).f61411c == ((mro) y7pVar3).f61411c) {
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
        return this.f3193d;
    }

    @Override // p000.f7p
    public final Object getValue() {
        return Long.valueOf(m1042i());
    }

    /* JADX INFO: renamed from: i */
    public final long m1042i() {
        return ((mro) cro.m17374s(this.f3193d, this)).f61411c;
    }

    /* JADX INFO: renamed from: j */
    public final void m1043j(long j) {
        nqo nqoVarM17363h;
        mro mroVar = (mro) cro.m17362g(this.f3193d, this);
        if (mroVar.f61411c != j) {
            mro mroVar2 = this.f3193d;
            synchronized (cro.f21979c) {
                nqoVarM17363h = cro.m17363h();
                ((mro) cro.m17369n(mroVar2, this, nqoVarM17363h, mroVar)).f61411c = j;
            }
            cro.m17367l(nqoVarM17363h, this);
        }
    }

    @Override // p000.ckg
    public final void setValue(Object obj) {
        m1043j(((Number) obj).longValue());
    }

    public final String toString() {
        return "MutableLongState(value=" + ((mro) cro.m17362g(this.f3193d, this)).f61411c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(m1042i());
    }
}
