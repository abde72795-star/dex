package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yrr {

    /* JADX INFO: renamed from: a */
    public final g5t f118864a;

    /* JADX INFO: renamed from: b */
    public final ParcelableSnapshotMutableState f118865b;

    public yrr(bsr bsrVar, g5t g5tVar) {
        this.f118864a = g5tVar;
        this.f118865b = zro.m46932b(bsrVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m46175a() {
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f118865b;
        nqo nqoVarM30077a = mqo.m30077a();
        Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
        nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
        try {
            bsr bsrVar = (bsr) parcelableSnapshotMutableState.getValue();
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            if (bsrVar != null) {
                g5t g5tVar = this.f118864a;
                SnapshotStateList snapshotStateList = g5tVar.f31672b;
                SnapshotStateList snapshotStateList2 = g5tVar.f31673c;
                snapshotStateList2.clear();
                while (snapshotStateList2.size() + snapshotStateList.size() > g5tVar.f31671a - 1) {
                    CollectionsKt__MutableCollectionsKt.removeFirst(snapshotStateList);
                }
                snapshotStateList.add(bsrVar);
            }
            parcelableSnapshotMutableState.setValue(null);
        } catch (Throwable th) {
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x006f  */
    /* JADX INFO: renamed from: b */
    public final void m46176b(bsr bsrVar) {
        bsr bsrVar2;
        bsr bsrVar3;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f118865b;
        String str = bsrVar.f7378c;
        nqo nqoVarM30077a = mqo.m30077a();
        Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
        nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
        try {
            bsr bsrVar4 = (bsr) parcelableSnapshotMutableState.getValue();
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            if (bsrVar4 == null) {
                parcelableSnapshotMutableState.setValue(bsrVar);
                return;
            }
            boolean z = bsrVar4.f7382g;
            String str2 = bsrVar4.f7377b;
            String str3 = bsrVar4.f7378c;
            int i = bsrVar4.f7376a;
            zcr zcrVar = bsrVar4.f7383h;
            if (z) {
                boolean z2 = bsrVar.f7382g;
                String str4 = bsrVar.f7377b;
                int i2 = bsrVar.f7376a;
                if (z2) {
                    long j = bsrVar.f7381f;
                    long j2 = bsrVar4.f7381f;
                    if (j < j2 || j - j2 >= 5000 || Intrinsics.areEqual(str3, "\n") || Intrinsics.areEqual(str3, "\r\n") || Intrinsics.areEqual(str, "\n") || Intrinsics.areEqual(str, "\r\n") || zcrVar != bsrVar.f7383h) {
                        bsrVar2 = null;
                    } else {
                        if (zcrVar == zcr.f120695c && str3.length() + i == i2) {
                            bsrVar3 = new bsr(bsrVar4.f7376a, "", pxh.m33563p(str3, str), bsrVar4.f7379d, bsrVar.f7380e, bsrVar4.f7381f, false, 64);
                        } else if (zcrVar != zcr.f120696d || bsrVar4.m3236a() != bsrVar.m3236a() || (bsrVar4.m3236a() != ecr.f26381c && bsrVar4.m3236a() != ecr.f26382d)) {
                            bsrVar2 = null;
                        } else if (i == str4.length() + i2) {
                            bsrVar3 = new bsr(bsrVar.f7376a, pxh.m33563p(str4, str2), "", bsrVar4.f7379d, bsrVar.f7380e, bsrVar4.f7381f, false, 64);
                        } else {
                            int i3 = bsrVar4.f7376a;
                            if (i3 == i2) {
                                bsrVar2 = new bsr(i3, vqo.m37482l(str2, str4), "", bsrVar4.f7379d, bsrVar.f7380e, bsrVar4.f7381f, false, 64);
                            } else {
                                bsrVar2 = null;
                            }
                        }
                        bsrVar2 = bsrVar3;
                    }
                } else {
                    bsrVar2 = null;
                }
            } else {
                bsrVar2 = null;
            }
            if (bsrVar2 != null) {
                parcelableSnapshotMutableState.setValue(bsrVar2);
            } else {
                m46175a();
                parcelableSnapshotMutableState.setValue(bsrVar);
            }
        } catch (Throwable th) {
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            throw th;
        }
    }
}
