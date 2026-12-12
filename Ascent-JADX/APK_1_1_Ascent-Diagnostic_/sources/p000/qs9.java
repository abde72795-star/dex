package p000;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qs9 implements Cloneable {

    /* JADX INFO: renamed from: c */
    public final int f75987c;

    /* JADX INFO: renamed from: d */
    public final List f75988d;

    /* JADX INFO: renamed from: e */
    public k1t f75989e;

    public qs9(oyc... oycVarArr) {
        int length = oycVarArr.length;
        this.f75987c = length;
        this.f75988d = Arrays.asList(oycVarArr);
        oyc oycVar = oycVarArr[0];
        oycVarArr[length - 1].getClass();
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final qs9 clone() {
        List list = this.f75988d;
        int size = list.size();
        oyc[] oycVarArr = new oyc[size];
        for (int i = 0; i < size; i++) {
            oycVarArr[i] = ((oyc) list.get(i)).clone();
        }
        return new qs9(oycVarArr);
    }

    public final String toString() {
        String str = " ";
        for (int i = 0; i < this.f75987c; i++) {
            str = str + Float.valueOf(((oyc) this.f75988d.get(i)).f70406e) + "  ";
        }
        return str;
    }
}
