package yads;

import java.util.ArrayList;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;
import kotlin.sequences.SequencesKt;
import kotlin.sequences.SequencesKt___SequencesKt;
import p000.khv;
import p000.nwv;
import p000.owv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class kf3 {
    /* JADX INFO: renamed from: a */
    public static Integer m42196a(ArrayList arrayList, int i, bf3 bf3Var, boolean z) {
        Object obj;
        cf3 cf3VarM42197a;
        int size = arrayList.size();
        int i2 = 0;
        do {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i2);
            i2++;
        } while (((cf3) obj).f101878a != i);
        cf3 cf3Var = (cf3) obj;
        if (cf3Var != null) {
            int iOrdinal = bf3Var.ordinal();
            if (iOrdinal == 0) {
                CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1 collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i = CollectionsKt.m27436i(arrayList);
                nwv nwvVar = new nwv((byte) 1);
                nwvVar.f64700d = cf3Var;
                cf3VarM42197a = (cf3) SequencesKt___SequencesKt.maxWithOrNull(SequencesKt.m27993e(collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i, nwvVar), new if3(new gf3()));
            } else if (iOrdinal == 1) {
                CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1 collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i2 = CollectionsKt.m27436i(arrayList);
                nwv nwvVar2 = new nwv((byte) 0);
                nwvVar2.f64700d = cf3Var;
                cf3VarM42197a = (cf3) SequencesKt.minWithOrNull(SequencesKt.m27993e(collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i2, nwvVar2), new jf3(new hf3()));
            } else {
                if (iOrdinal != 2 && iOrdinal != 3) {
                    khv.m27169a();
                    return null;
                }
                cf3VarM42197a = m42197a(arrayList, cf3Var, bf3Var, z);
            }
            if (cf3VarM42197a != null) {
                return Integer.valueOf(cf3VarM42197a.f101878a);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0011  */
    /* JADX WARN: Code duplicated, block: B:12:0x0013  */
    /* JADX INFO: renamed from: a */
    public static cf3 m42197a(ArrayList arrayList, cf3 cf3Var, bf3 bf3Var, boolean z) {
        int i;
        int iOrdinal = bf3Var.ordinal();
        if (iOrdinal != 2) {
            if (iOrdinal != 3) {
                return null;
            }
            if (z) {
                i = -1;
            } else {
                i = 1;
            }
        } else if (z) {
            i = 1;
        } else {
            i = -1;
        }
        int i2 = cf3Var.f101879b + i;
        CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1 collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i = CollectionsKt.m27436i(arrayList);
        owv owvVar = new owv();
        owvVar.f70308c = i2;
        return (cf3) SequencesKt.minWithOrNull(SequencesKt.m27993e(collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i, owvVar), new ff3(new ef3(new df3(cf3Var))));
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42198a(int i, cf3 cf3Var) {
        return cf3Var.f101879b == i;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m42199a(cf3 cf3Var, cf3 cf3Var2) {
        return cf3Var2.f101879b == cf3Var.f101879b && cf3Var2.f101881d <= cf3Var.f101880c;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m42200b(cf3 cf3Var, cf3 cf3Var2) {
        return cf3Var2.f101879b == cf3Var.f101879b && cf3Var2.f101880c >= cf3Var.f101881d;
    }
}
