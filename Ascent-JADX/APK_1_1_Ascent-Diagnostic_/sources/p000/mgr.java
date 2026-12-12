package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mgr implements qro {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f60431a;

    public /* synthetic */ mgr(byte b) {
        this.f60431a = b;
    }

    @Override // p000.qro
    /* JADX INFO: renamed from: a */
    public final boolean mo21430a(Object obj, Object obj2) {
        boolean z;
        boolean z2;
        switch (this.f60431a) {
            case 0:
                ngr ngrVar = (ngr) obj;
                ngr ngrVar2 = (ngr) obj2;
                if (ngrVar != null) {
                    if (ngrVar2 == null) {
                        z = false;
                    } else if (ngrVar.f63278f == ngrVar2.f63278f && ngrVar.f63279g == ngrVar2.f63279g && ngrVar.f63274b == ngrVar2.f63274b && Intrinsics.areEqual(ngrVar.f63275c, ngrVar2.f63275c) && Intrinsics.areEqual(ngrVar.f63276d, ngrVar2.f63276d) && ph5.m33083c(ngrVar.f63277e, ngrVar2.f63277e)) {
                        return true;
                    }
                    return false;
                }
                z = true;
                if (!(z ^ (ngrVar2 == null))) {
                    return true;
                }
                return false;
            default:
                ogr ogrVar = (ogr) obj;
                ogr ogrVar2 = (ogr) obj2;
                if (ogrVar != null) {
                    if (ogrVar2 == null) {
                        z2 = false;
                    } else if (ogrVar.f66221a == ogrVar2.f66221a && Intrinsics.areEqual(ogrVar.f66222b, ogrVar2.f66222b) && ogrVar.f66223c == ogrVar2.f66223c && ogrVar.f66224d == ogrVar2.f66224d && ogrVar.f66225e == ogrVar2.f66225e) {
                        return true;
                    }
                    return false;
                }
                z2 = true;
                if (!(z2 ^ (ogrVar2 == null))) {
                    return true;
                }
                return false;
        }
    }
}
