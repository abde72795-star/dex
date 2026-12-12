package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xrl implements pm7 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f98735a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ jos f98736b;

    public /* synthetic */ xrl(byte b) {
        this.f98735a = b;
    }

    @Override // p000.pm7
    /* JADX INFO: renamed from: a */
    public final double mo33170a(double d) {
        switch (this.f98735a) {
            case 0:
                jos josVar = this.f98736b;
                float[] fArr = rv4.f79240a;
                return rv4.m34793a(josVar, d);
            case 1:
                jos josVar2 = this.f98736b;
                float[] fArr2 = rv4.f79240a;
                return rv4.m34795c(josVar2, d);
            case 2:
                jos josVar3 = this.f98736b;
                double d2 = josVar3.f45609b;
                return d >= josVar3.f45612e ? Math.pow((d2 * d) + josVar3.f45610c, josVar3.f45608a) : josVar3.f45611d * d;
            case 3:
                jos josVar4 = this.f98736b;
                double d3 = josVar4.f45609b;
                double d4 = josVar4.f45610c;
                double d5 = josVar4.f45611d;
                return d >= josVar4.f45612e ? Math.pow((d3 * d) + d4, josVar4.f45608a) + josVar4.f45613f : (d5 * d) + josVar4.f45614g;
            case 4:
                jos josVar5 = this.f98736b;
                float[] fArr3 = rv4.f79240a;
                return rv4.m34794b(josVar5, d);
            case 5:
                jos josVar6 = this.f98736b;
                float[] fArr4 = rv4.f79240a;
                return rv4.m34796d(josVar6, d);
            case 6:
                jos josVar7 = this.f98736b;
                double d6 = josVar7.f45609b;
                double d7 = josVar7.f45610c;
                double d8 = josVar7.f45611d;
                return d >= josVar7.f45612e * d8 ? (Math.pow(d, 1.0d / josVar7.f45608a) - d7) / d6 : d / d8;
            default:
                jos josVar8 = this.f98736b;
                double d9 = josVar8.f45609b;
                double d10 = josVar8.f45610c;
                double d11 = josVar8.f45611d;
                return d >= josVar8.f45612e * d11 ? (Math.pow(d - josVar8.f45613f, 1.0d / josVar8.f45608a) - d10) / d9 : (d - josVar8.f45614g) / d11;
        }
    }
}
