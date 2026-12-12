package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.Collection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class zro {
    /* JADX INFO: renamed from: a */
    public static final fso m46931a() {
        fso fsoVar = new fso();
        phj phjVar = phj.f72170g;
        nqo nqoVarM17363h = cro.m17363h();
        eso esoVar = new eso(nqoVarM17363h.mo25765g(), phjVar);
        if (!(nqoVarM17363h instanceof npa)) {
            esoVar.f100160b = new eso(1L, phjVar);
        }
        fsoVar.f30479c = esoVar;
        fsoVar.f30480d = new dro(fsoVar);
        fsoVar.f30481e = new ero(fsoVar);
        fsoVar.f30482f = new gro(fsoVar);
        return fsoVar;
    }

    /* JADX INFO: renamed from: b */
    public static ParcelableSnapshotMutableState m46932b(Object obj) {
        return new ParcelableSnapshotMutableState(obj, gip.f32538a);
    }

    /* JADX INFO: renamed from: c */
    public static final ckg m46933c(Object obj, y85 y85Var) {
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        if (objM38014P == x85.f97140a) {
            objM38014P = m46932b(obj);
            weaVar.m38053p0(objM38014P);
        }
        ckg ckgVar = (ckg) objM38014P;
        ckgVar.setValue(obj);
        return ckgVar;
    }

    /* JADX INFO: renamed from: d */
    public static final SnapshotStateList m46934d(Collection collection) {
        SnapshotStateList snapshotStateList = new SnapshotStateList();
        snapshotStateList.addAll(collection);
        return snapshotStateList;
    }
}
