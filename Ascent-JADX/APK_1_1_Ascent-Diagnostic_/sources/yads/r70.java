package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class r70 implements zf3 {

    /* JADX INFO: renamed from: a */
    public final yf3 f111892a = new yf3();

    /* JADX INFO: renamed from: b */
    public final zf3[] f111893b;

    public r70(zf3... zf3VarArr) {
        this.f111893b = zf3VarArr;
    }

    @Override // yads.zf3
    /* JADX INFO: renamed from: a */
    public final yf3 mo40704a(int i, int i2) {
        zf3[] zf3VarArr = this.f111893b;
        int length = zf3VarArr.length;
        int i3 = 0;
        while (i3 < length) {
            yf3 yf3VarMo40704a = zf3VarArr[i3].mo40704a(i, i2);
            int i4 = yf3VarMo40704a.f116451a;
            i3++;
            i2 = yf3VarMo40704a.f116452b;
            i = i4;
        }
        yf3 yf3Var = this.f111892a;
        yf3Var.f116451a = i;
        yf3Var.f116452b = i2;
        return yf3Var;
    }
}
