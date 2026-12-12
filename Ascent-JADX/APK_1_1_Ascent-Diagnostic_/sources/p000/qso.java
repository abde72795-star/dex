package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qso {

    /* JADX INFO: renamed from: a */
    public final SnapshotStateList f76006a;

    /* JADX INFO: renamed from: b */
    public final ParcelableSnapshotMutableState f76007b;

    /* JADX INFO: renamed from: c */
    public final t57 f76008c;

    /* JADX INFO: renamed from: d */
    public final t57 f76009d;

    /* JADX INFO: renamed from: e */
    public final t57 f76010e;

    /* JADX INFO: renamed from: f */
    public final t57 f76011f;

    /* JADX WARN: Multi-variable type inference failed */
    public qso(List list, int i) {
        if (i < 0) {
            khv.m27185q(vqo.m37480j(i, "Min size ", " is less than zero"));
            throw null;
        }
        if (list.size() < i) {
            khv.m27185q(pxh.m33556i(list.size(), i, "Stack size ", " is less than the min size "));
            throw null;
        }
        this.f76006a = zro.m46934d(list);
        this.f76007b = new ParcelableSnapshotMutableState(g3p.f31381f, oyg.f70413a);
        nso nsoVar = new nso((byte) 0);
        nsoVar.f64322d = this;
        this.f76008c = rro.m34745a(nsoVar);
        nso nsoVar2 = new nso((byte) 1);
        nsoVar2.f64322d = this;
        this.f76009d = rro.m34745a(nsoVar2);
        nso nsoVar3 = new nso((byte) 2);
        nsoVar3.f64322d = this;
        this.f76010e = rro.m34745a(nsoVar3);
        nso nsoVar4 = new nso((byte) 3);
        nsoVar4.f64322d = this;
        rro.m34745a(nsoVar4);
        oso osoVar = new oso();
        osoVar.f69721c = this;
        osoVar.f69722d = i;
        this.f76011f = rro.m34745a(osoVar);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m34125a() {
        return ((Boolean) this.f76011f.getValue()).booleanValue();
    }

    /* JADX INFO: renamed from: b */
    public final List m34126b() {
        return (List) this.f76008c.getValue();
    }

    /* JADX INFO: renamed from: c */
    public final int m34127c() {
        return ((Number) this.f76010e.getValue()).intValue();
    }

    /* JADX INFO: renamed from: d */
    public final boolean m34128d() {
        if (m34125a()) {
            SnapshotStateList snapshotStateList = this.f76006a;
            if (!snapshotStateList.isEmpty()) {
                snapshotStateList.remove(CollectionsKt.getLastIndex(snapshotStateList));
                m34131g(g3p.f31380e);
                return true;
            }
            guv.m21657D("List is empty.");
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m34129e(Function1 function1) {
        boolean z;
        Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        while (m34125a()) {
            Object value = this.f76009d.getValue();
            if (value != null) {
                boolean zBooleanValue = ((Boolean) function1.invoke(value)).booleanValue();
                booleanRef.element = zBooleanValue;
                z = !zBooleanValue;
            } else {
                z = false;
            }
            if (!z) {
                break;
            }
            SnapshotStateList snapshotStateList = this.f76006a;
            if (snapshotStateList.isEmpty()) {
                guv.m21657D("List is empty.");
                return false;
            }
            snapshotStateList.remove(CollectionsKt.getLastIndex(snapshotStateList));
        }
        m34131g(g3p.f31380e);
        return booleanRef.element;
    }

    /* JADX INFO: renamed from: f */
    public final void m34130f(Object obj) {
        bkg bkgVarMo2952C;
        SnapshotStateList snapshotStateList = this.f76006a;
        nqo nqoVarM17363h = cro.m17363h();
        bkg bkgVar = nqoVarM17363h instanceof bkg ? (bkg) nqoVarM17363h : null;
        if (bkgVar == null || (bkgVarMo2952C = bkgVar.mo2952C(null, null)) == null) {
            guv.m21655B("Cannot create a mutable snapshot of an read-only snapshot");
            return;
        }
        try {
            nqo nqoVarM30888j = bkgVarMo2952C.m30888j();
            try {
                snapshotStateList.clear();
                snapshotStateList.add(obj);
                m34131g(g3p.f31379d);
                nqo.m30886q(nqoVarM30888j);
                bkgVarMo2952C.mo2966w().mo31720a();
                bkgVarMo2952C.mo2954c();
            } catch (Throwable th) {
                nqo.m30886q(nqoVarM30888j);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                bkgVarMo2952C.mo2954c();
                throw th3;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m34131g(g3p g3pVar) {
        this.f76007b.setValue(g3pVar);
    }
}
