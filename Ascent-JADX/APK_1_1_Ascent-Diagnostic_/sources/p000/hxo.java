package p000;

import android.content.res.ColorStateList;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.Arrays;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hxo implements Cloneable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int[] f36554c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object[] f36555d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f36556e;

    public hxo(int i) {
        int i2;
        int i3 = 4;
        while (true) {
            i2 = 40;
            if (i3 >= 32) {
                break;
            }
            int i4 = (1 << i3) - 12;
            if (40 <= i4) {
                i2 = i4;
                break;
            }
            i3++;
        }
        int i5 = i2 / 4;
        this.f36554c = new int[i5];
        this.f36555d = new Object[i5];
    }

    /* JADX INFO: renamed from: a */
    public final void m22581a(int i, ColorStateList colorStateList) {
        int i2 = this.f36556e;
        if (i2 != 0 && i <= this.f36554c[i2 - 1]) {
            m22584d(i, colorStateList);
            return;
        }
        if (i2 >= this.f36554c.length) {
            int i3 = (i2 + 1) * 4;
            for (int i4 = 4; i4 < 32; i4++) {
                int i5 = (1 << i4) - 12;
                if (i3 <= i5) {
                    i3 = i5;
                    break;
                }
            }
            int i6 = i3 / 4;
            this.f36554c = Arrays.copyOf(this.f36554c, i6);
            this.f36555d = Arrays.copyOf(this.f36555d, i6);
        }
        this.f36554c[i2] = i;
        this.f36555d[i2] = colorStateList;
        this.f36556e = i2 + 1;
    }

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final hxo clone() {
        hxo hxoVar = (hxo) super.clone();
        hxoVar.f36554c = (int[]) this.f36554c.clone();
        hxoVar.f36555d = (Object[]) this.f36555d.clone();
        return hxoVar;
    }

    /* JADX INFO: renamed from: c */
    public final int m22583c(int i) {
        if (i >= this.f36556e || i < 0) {
            throw new ArrayIndexOutOfBoundsException();
        }
        return this.f36554c[i];
    }

    /* JADX INFO: renamed from: d */
    public final void m22584d(int i, Object obj) {
        int iM46046a = yi5.m46046a(this.f36556e, i, this.f36554c);
        if (iM46046a >= 0) {
            this.f36555d[iM46046a] = obj;
            return;
        }
        int i2 = ~iM46046a;
        int i3 = this.f36556e;
        if (i2 < i3) {
            Object[] objArr = this.f36555d;
            if (objArr[i2] == ixo.f43520a) {
                this.f36554c[i2] = i;
                objArr[i2] = obj;
                return;
            }
        }
        if (i3 >= this.f36554c.length) {
            int i4 = (i3 + 1) * 4;
            for (int i5 = 4; i5 < 32; i5++) {
                int i6 = (1 << i5) - 12;
                if (i4 <= i6) {
                    i4 = i6;
                    break;
                }
            }
            int i7 = i4 / 4;
            this.f36554c = Arrays.copyOf(this.f36554c, i7);
            this.f36555d = Arrays.copyOf(this.f36555d, i7);
        }
        int i8 = this.f36556e;
        if (i8 - i2 != 0) {
            int[] iArr = this.f36554c;
            int i9 = i2 + 1;
            ArraysKt___ArraysJvmKt.copyInto(iArr, iArr, i9, i2, i8);
            Object[] objArr2 = this.f36555d;
            ArraysKt___ArraysJvmKt.copyInto(objArr2, objArr2, i9, i2, this.f36556e);
        }
        this.f36554c[i2] = i;
        this.f36555d[i2] = obj;
        this.f36556e++;
    }

    /* JADX INFO: renamed from: e */
    public final Object m22585e(int i) {
        if (i >= this.f36556e || i < 0) {
            throw new ArrayIndexOutOfBoundsException();
        }
        return this.f36555d[i];
    }

    public final String toString() {
        int i = this.f36556e;
        if (i <= 0) {
            return JsonUtils.EMPTY_JSON;
        }
        StringBuilder sb = new StringBuilder(i * 28);
        sb.append(AbstractJsonLexerKt.BEGIN_OBJ);
        int i2 = this.f36556e;
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 > 0) {
                sb.append(", ");
            }
            sb.append(m22583c(i3));
            sb.append('=');
            Object objM22585e = m22585e(i3);
            if (objM22585e != this) {
                sb.append(objM22585e);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append(AbstractJsonLexerKt.END_OBJ);
        return sb.toString();
    }
}
