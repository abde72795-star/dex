package yads;

import android.text.TextUtils;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.UUID;

/* JADX INFO: renamed from: yads.px */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11483px implements ok5 {

    /* JADX INFO: renamed from: a */
    public final int f111123a;

    /* JADX INFO: renamed from: b */
    public final hc2 f111124b;

    /* JADX INFO: renamed from: c */
    public final tz1 f111125c = new tz1();

    /* JADX INFO: renamed from: d */
    public hc2 f111126d;

    /* JADX INFO: renamed from: e */
    public ok5 f111127e;

    /* JADX INFO: renamed from: f */
    public long f111128f;

    public C11483px(int i, int i2, hc2 hc2Var) {
        this.f111123a = i2;
        this.f111124b = hc2Var;
    }

    @Override // yads.ok5
    /* JADX INFO: renamed from: a */
    public final void mo42998a(int i, fb4 fb4Var) {
        ok5 ok5Var = this.f111127e;
        int i2 = nq5.f109872a;
        ok5Var.mo42998a(i, fb4Var);
    }

    @Override // yads.ok5
    /* JADX INFO: renamed from: a */
    public final void mo42999a(long j, int i, int i2, int i3, nk5 nk5Var) {
        long j2 = this.f111128f;
        if (j2 != -9223372036854775807L && j >= j2) {
            this.f111127e = this.f111125c;
        }
        ok5 ok5Var = this.f111127e;
        int i4 = nq5.f109872a;
        ok5Var.mo42999a(j, i, i2, i3, nk5Var);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x008c  */
    @Override // yads.ok5
    /* JADX INFO: renamed from: a */
    public final void mo43000a(hc2 hc2Var) {
        hc2 hc2Var2;
        String str;
        String str2;
        String string;
        hc2 hc2Var3 = this.f111124b;
        if (hc2Var3 == null) {
            hc2Var2 = hc2Var;
        } else if (hc2Var == hc2Var3) {
            hc2Var.getClass();
            hc2Var2 = hc2Var;
        } else {
            int iM40002d = br3.m40002d(hc2Var.f105231n);
            String str3 = hc2Var3.f105220c;
            String str4 = hc2Var3.f105221d;
            if (str4 == null) {
                str4 = hc2Var.f105221d;
            }
            String str5 = hc2Var.f105222e;
            if ((iM40002d == 3 || iM40002d == 1) && (str = hc2Var3.f105222e) != null) {
                str5 = str;
            }
            int i = hc2Var.f105225h;
            if (i == -1) {
                i = hc2Var3.f105225h;
            }
            int i2 = hc2Var.f105226i;
            if (i2 == -1) {
                i2 = hc2Var3.f105226i;
            }
            String str6 = hc2Var.f105228k;
            if (str6 == null) {
                String str7 = hc2Var3.f105228k;
                String[] strArrSplit = TextUtils.isEmpty(str7) ? new String[0] : str7.trim().split("(\\s*,\\s*)", -1);
                if (strArrSplit.length == 0) {
                    string = null;
                } else {
                    StringBuilder sb = new StringBuilder();
                    int length = strArrSplit.length;
                    int i3 = 0;
                    while (i3 < length) {
                        String str8 = strArrSplit[i3];
                        int i4 = length;
                        if (iM40002d == br3.m40002d(br3.m39999a(str8))) {
                            if (sb.length() > 0) {
                                sb.append(StringUtils.COMMA);
                            }
                            sb.append(str8);
                        }
                        i3++;
                        length = i4;
                    }
                    if (sb.length() > 0) {
                        string = sb.toString();
                    } else {
                        string = null;
                    }
                }
                if ((TextUtils.isEmpty(string) ? new String[0] : string.trim().split("(\\s*,\\s*)", -1)).length == 1) {
                    str6 = string;
                }
            }
            fq3 fq3Var = hc2Var.f105229l;
            fq3 fq3Var2 = hc2Var3.f105229l;
            if (fq3Var != null) {
                if (fq3Var2 != null) {
                    eq3[] eq3VarArr = fq3Var2.f104070c;
                    if (eq3VarArr.length != 0) {
                        fq3Var = new fq3((eq3[]) nq5.m43134a((Object[]) fq3Var.f104070c, (Object[]) eq3VarArr));
                    }
                }
                fq3Var2 = fq3Var;
            }
            float f = hc2Var.f105238u;
            if (f == -1.0f && iM40002d == 2) {
                f = hc2Var3.f105238u;
            }
            int i5 = hc2Var.f105223f | hc2Var3.f105223f;
            int i6 = hc2Var.f105224g | hc2Var3.f105224g;
            hz1 hz1Var = hc2Var3.f105234q;
            hz1 hz1Var2 = hc2Var.f105234q;
            ArrayList arrayList = new ArrayList();
            if (hz1Var != null) {
                String str9 = hz1Var.f105642e;
                gz1[] gz1VarArr = hz1Var.f105640c;
                int length2 = gz1VarArr.length;
                int i7 = 0;
                while (i7 < length2) {
                    int i8 = i7;
                    gz1 gz1Var = gz1VarArr[i8];
                    int i9 = length2;
                    if (gz1Var.f104905g != null) {
                        arrayList.add(gz1Var);
                    }
                    i7 = i8 + 1;
                    length2 = i9;
                }
                str2 = str9;
            } else {
                str2 = null;
            }
            if (hz1Var2 != null) {
                if (str2 == null) {
                    str2 = hz1Var2.f105642e;
                }
                int size = arrayList.size();
                gz1[] gz1VarArr2 = hz1Var2.f105640c;
                String str10 = str2;
                int length3 = gz1VarArr2.length;
                int i10 = 0;
                while (i10 < length3) {
                    int i11 = i10;
                    gz1 gz1Var2 = gz1VarArr2[i11];
                    int i12 = length3;
                    if (gz1Var2.f104905g != null) {
                        UUID uuid = gz1Var2.f104902d;
                        int i13 = 0;
                        while (true) {
                            if (i13 >= size) {
                                arrayList.add(gz1Var2);
                                break;
                            }
                            int i14 = i13;
                            if (((gz1) arrayList.get(i13)).f104902d.equals(uuid)) {
                                break;
                            } else {
                                i13 = i14 + 1;
                            }
                        }
                    }
                    i10 = i11 + 1;
                    length3 = i12;
                }
                str2 = str10;
            }
            hz1 hz1Var3 = arrayList.isEmpty() ? null : new hz1(str2, false, (gz1[]) arrayList.toArray(new gz1[0]));
            gc2 gc2Var = new gc2(hc2Var);
            gc2Var.f104493a = str3;
            gc2Var.f104494b = str4;
            gc2Var.f104495c = str5;
            gc2Var.f104496d = i5;
            gc2Var.f104497e = i6;
            gc2Var.f104498f = i;
            gc2Var.f104499g = i2;
            gc2Var.f104500h = str6;
            gc2Var.f104501i = fq3Var2;
            gc2Var.f104506n = hz1Var3;
            gc2Var.f104510r = f;
            hc2Var2 = new hc2(gc2Var);
        }
        this.f111126d = hc2Var2;
        ok5 ok5Var = this.f111127e;
        int i15 = nq5.f109872a;
        ok5Var.mo43000a(hc2Var2);
    }

    @Override // yads.ok5
    /* JADX INFO: renamed from: b */
    public final int mo43001b(og0 og0Var, int i, boolean z) {
        ok5 ok5Var = this.f111127e;
        int i2 = nq5.f109872a;
        return ok5Var.m43359a(og0Var, i, z);
    }
}
