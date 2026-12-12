package p000;

import androidx.media3.common.C0099b;
import com.rlmobile.ascent.reader.app.data.coil.PageFit;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class kzs implements wks {

    /* JADX INFO: renamed from: a */
    public int f56184a;

    /* JADX INFO: renamed from: b */
    public izs f56185b;

    /* JADX INFO: renamed from: c */
    public lzs f56186c;

    /* JADX INFO: renamed from: d */
    public C0099b f56187d;

    /* JADX INFO: renamed from: e */
    public int f56188e;

    /* JADX INFO: renamed from: f */
    public long f56189f;

    /* JADX INFO: renamed from: g */
    public long f56190g;

    /* JADX INFO: renamed from: h */
    public long f56191h;

    /* JADX INFO: renamed from: i */
    public byte[] f56192i;

    /* JADX INFO: renamed from: j */
    public int f56193j;

    @Override // p000.wks
    /* JADX INFO: renamed from: a */
    public final void mo3981a(xpi xpiVar, int i, int i2) {
        int i3 = this.f56193j + i;
        byte[] bArrCopyOf = this.f56192i;
        if (i3 > bArrCopyOf.length) {
            bArrCopyOf = Arrays.copyOf(bArrCopyOf, Math.max(bArrCopyOf.length * 2, i3));
            this.f56192i = bArrCopyOf;
        }
        xpiVar.m39114e(this.f56193j, bArrCopyOf, i);
        this.f56193j += i;
    }

    @Override // p000.wks
    /* JADX INFO: renamed from: b */
    public final int mo3982b(kg6 kg6Var, int i, boolean z) throws EOFException {
        int i2 = this.f56193j + i;
        byte[] bArrCopyOf = this.f56192i;
        if (i2 > bArrCopyOf.length) {
            bArrCopyOf = Arrays.copyOf(bArrCopyOf, Math.max(bArrCopyOf.length * 2, i2));
            this.f56192i = bArrCopyOf;
        }
        int i3 = kg6Var.read(bArrCopyOf, this.f56193j, i);
        if (i3 != -1) {
            this.f56193j += i3;
            return i3;
        }
        if (z) {
            return -1;
        }
        khv.m27167C();
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:61:0x00fe  */
    @Override // p000.wks
    /* JADX INFO: renamed from: c */
    public final void mo3983c(long j, int i, int i2, int i3, vks vksVar) throws IOException {
        kzs kzsVar;
        int i4;
        boolean z;
        long j2;
        int i5 = (this.f56193j - i3) - i2;
        if (m28539e()) {
            this.f56191h = Math.max(this.f56191h, j);
        }
        if (!m28539e() || i5 < 0) {
            kzsVar = this;
            i4 = i2;
        } else {
            izs izsVar = this.f56185b;
            byte[] bArr = this.f56192i;
            if (izsVar.f43630b == null && izsVar.f43631c == null) {
                ArrayList arrayList = izsVar.f43633e;
                byte[] bArrCopyOfRange = ArraysKt.copyOfRange(bArr, i5, i5 + i2);
                jzs jzsVar = new jzs();
                jzsVar.f46513a = this;
                jzsVar.f46514b = bArrCopyOfRange;
                jzsVar.f46515c = j;
                jzsVar.f46516d = i;
                arrayList.add(jzsVar);
                izsVar.f43634f += (long) i2;
                ArrayList arrayList2 = izsVar.f43632d;
                ArrayList arrayList3 = new ArrayList();
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    CollectionsKt__MutableCollectionsKt.addAll(arrayList3, ((lzs) it.next()).f59214d);
                }
                ArrayList arrayList4 = new ArrayList();
                for (Object obj : arrayList3) {
                    if (((kzs) obj).m28539e()) {
                        arrayList4.add(obj);
                    }
                }
                if (!arrayList4.isEmpty()) {
                    boolean z2 = true;
                    if (arrayList4.isEmpty()) {
                        z = false;
                        break;
                    }
                    Iterator it2 = arrayList4.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            z = false;
                            break;
                        }
                        kzs kzsVar2 = (kzs) it2.next();
                        if (kzsVar2.f56184a == 2 && kzsVar2.f56187d != null) {
                            z = true;
                            break;
                        }
                    }
                    if (arrayList4.isEmpty()) {
                        z2 = false;
                        break;
                    }
                    Iterator it3 = arrayList4.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            z2 = false;
                            break;
                        }
                        kzs kzsVar3 = (kzs) it3.next();
                        if (kzsVar3.f56184a == 1 && kzsVar3.f56187d != null) {
                            break;
                        }
                    }
                    if (!z || !z2) {
                        j2 = izsVar.f43634f;
                        if (j2 > PageFit.TIGHT_PAGE_BYTES) {
                            if (j2 <= PageFit.PAGE_BYTES || arrayList2.isEmpty()) {
                                izsVar.m25834a();
                                break;
                            }
                            Iterator it4 = arrayList2.iterator();
                            loop3: while (true) {
                                if (!it4.hasNext()) {
                                    izsVar.m25834a();
                                    break;
                                }
                                lzs lzsVar = (lzs) it4.next();
                                if (!lzsVar.f59218h) {
                                    ArrayList arrayList5 = lzsVar.f59214d;
                                    if (arrayList5.isEmpty()) {
                                        break;
                                    }
                                    Iterator it5 = arrayList5.iterator();
                                    while (true) {
                                        if (!it5.hasNext()) {
                                            break loop3;
                                        }
                                        kzs kzsVar4 = (kzs) it5.next();
                                        if (kzsVar4.m28539e() && kzsVar4.f56187d != null) {
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        if (!arrayList4.isEmpty()) {
                            Iterator it6 = arrayList4.iterator();
                            while (true) {
                                if (it6.hasNext()) {
                                    if (((kzs) it6.next()).f56187d == null) {
                                        j2 = izsVar.f43634f;
                                        if (j2 > PageFit.TIGHT_PAGE_BYTES) {
                                            if (j2 <= PageFit.PAGE_BYTES) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        izsVar.m25834a();
                        break;
                    }
                }
                kzsVar = this;
                i4 = i2;
            } else {
                kzsVar = this;
                i4 = i2;
                izsVar.m25837e(kzsVar, bArr, i5, i4, j, i);
            }
        }
        int i6 = i5 + i4;
        int i7 = kzsVar.f56193j - i6;
        if (i7 > 0) {
            byte[] bArr2 = kzsVar.f56192i;
            System.arraycopy(bArr2, i6, bArr2, 0, i7);
        }
        kzsVar.f56193j = Math.max(i7, 0);
    }

    @Override // p000.wks
    /* JADX INFO: renamed from: d */
    public final void mo3984d(C0099b c0099b) {
        this.f56187d = c0099b;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m28539e() {
        int i = this.f56184a;
        return i == 2 || i == 1;
    }
}
