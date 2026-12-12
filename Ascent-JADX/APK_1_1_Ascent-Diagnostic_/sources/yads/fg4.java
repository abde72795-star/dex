package yads;

import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fg4 extends AbstractC11307k {

    /* JADX INFO: renamed from: f */
    public final int f103904f;

    /* JADX INFO: renamed from: g */
    public final int f103905g;

    /* JADX INFO: renamed from: h */
    public final int[] f103906h;

    /* JADX INFO: renamed from: i */
    public final int[] f103907i;

    /* JADX INFO: renamed from: j */
    public final lh5[] f103908j;

    /* JADX INFO: renamed from: k */
    public final Object[] f103909k;

    /* JADX INFO: renamed from: l */
    public final HashMap f103910l;

    public fg4(ArrayList arrayList, s45 s45Var) {
        super(s45Var);
        int size = arrayList.size();
        this.f103906h = new int[size];
        this.f103907i = new int[size];
        this.f103908j = new lh5[size];
        this.f103909k = new Object[size];
        this.f103910l = new HashMap();
        int size2 = arrayList.size();
        int i = 0;
        int iMo12405b = 0;
        int iMo12400a = 0;
        int i2 = 0;
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            sj3 sj3Var = (sj3) obj;
            this.f103908j[i2] = sj3Var.mo44488b();
            this.f103907i[i2] = iMo12405b;
            this.f103906h[i2] = iMo12400a;
            iMo12405b += this.f103908j[i2].mo12405b();
            iMo12400a += this.f103908j[i2].mo12400a();
            this.f103909k[i2] = sj3Var.mo44487a();
            this.f103910l.put(this.f103909k[i2], Integer.valueOf(i2));
            i2++;
        }
        this.f103904f = iMo12405b;
        this.f103905g = iMo12400a;
    }

    @Override // yads.lh5
    /* JADX INFO: renamed from: a */
    public final int mo12400a() {
        return this.f103905g;
    }

    @Override // yads.lh5
    /* JADX INFO: renamed from: b */
    public final int mo12405b() {
        return this.f103904f;
    }
}
