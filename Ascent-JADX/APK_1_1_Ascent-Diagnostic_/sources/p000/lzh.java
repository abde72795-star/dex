package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lzh extends h0i {

    /* JADX INFO: renamed from: d */
    public static final lzh f59167d;

    /* JADX INFO: renamed from: e */
    public static final lzh f59168e;

    /* JADX INFO: renamed from: f */
    public static final lzh f59169f;

    /* JADX INFO: renamed from: g */
    public static final lzh f59170g;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f59171c;

    static {
        int i = 1;
        f59167d = new lzh(i, 2, (byte) 0);
        int i2 = 1;
        f59168e = new lzh(i2, i2, (byte) 1);
        f59169f = new lzh(i, 2, (byte) 2);
        int i3 = 1;
        f59170g = new lzh(i3, i3, (byte) 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lzh(int i, int i2, byte b) {
        super(i, i2);
        this.f59171c = b;
    }

    @Override // p000.h0i
    /* JADX INFO: renamed from: a */
    public final void mo2262a(r0i r0iVar, d61 d61Var, pmo pmoVar, rfl rflVar, j0i j0iVar) {
        switch (this.f59171c) {
            case 0:
                Object objInvoke = ((Function0) r0iVar.m34267b(0)).invoke();
                lea leaVar = (lea) r0iVar.m34267b(1);
                int iM34266a = r0iVar.m34266a(0);
                leaVar.getClass();
                pmoVar.m33204X(pmoVar.m33207c(leaVar), objInvoke);
                d61Var.mo1981f(iM34266a, objInvoke);
                d61Var.mo1984i(objInvoke);
                break;
            case 1:
                lea leaVar2 = (lea) r0iVar.m34267b(0);
                int iM34266a2 = r0iVar.m34266a(0);
                d61Var.mo1985j();
                leaVar2.getClass();
                d61Var.mo1983h(iM34266a2, pmoVar.m33185E(pmoVar.m33207c(leaVar2)));
                break;
            case 2:
                Object objM34267b = r0iVar.m34267b(0);
                lea leaVar3 = (lea) r0iVar.m34267b(1);
                int iM34266a3 = r0iVar.m34266a(0);
                if (objM34267b instanceof tfl) {
                    rflVar.m34535j((tfl) objM34267b);
                }
                Object objM33193M = pmoVar.m33193M(pmoVar.m33207c(leaVar3), iM34266a3, objM34267b);
                if (objM33193M instanceof tfl) {
                    rflVar.m34532f((tfl) objM33193M);
                } else if (objM33193M instanceof c9l) {
                    ((c9l) objM33193M).m3738d();
                }
                break;
            default:
                Object objM34267b2 = r0iVar.m34267b(0);
                int iM34266a4 = r0iVar.m34266a(0);
                if (objM34267b2 instanceof tfl) {
                    rflVar.m34535j((tfl) objM34267b2);
                }
                Object objM33193M2 = pmoVar.m33193M(pmoVar.f72630t, iM34266a4, objM34267b2);
                if (objM33193M2 instanceof tfl) {
                    rflVar.m34532f((tfl) objM33193M2);
                } else if (objM33193M2 instanceof c9l) {
                    ((c9l) objM33193M2).m3738d();
                }
                break;
        }
    }

    @Override // p000.h0i
    /* JADX INFO: renamed from: b */
    public lea mo21856b(r0i r0iVar) {
        switch (this.f59171c) {
            case 0:
                return (lea) r0iVar.m34267b(1);
            case 1:
                return (lea) r0iVar.m34267b(0);
            default:
                return super.mo21856b(r0iVar);
        }
    }
}
