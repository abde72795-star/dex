package p000;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.StateSet;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g7p {

    /* JADX INFO: renamed from: a */
    public int f31785a;

    /* JADX INFO: renamed from: b */
    public lu5 f31786b;

    /* JADX INFO: renamed from: c */
    public int[][] f31787c = new int[10][];

    /* JADX INFO: renamed from: d */
    public lu5[] f31788d = new lu5[10];

    /* JADX INFO: renamed from: a */
    public final void m21114a(int[] iArr, lu5 lu5Var) {
        int i = this.f31785a;
        if (i == 0 || iArr.length == 0) {
            this.f31786b = lu5Var;
        }
        int[][] iArr2 = this.f31787c;
        if (i >= iArr2.length) {
            int i2 = i + 10;
            int[][] iArr3 = new int[i2][];
            System.arraycopy(iArr2, 0, iArr3, 0, i);
            this.f31787c = iArr3;
            lu5[] lu5VarArr = new lu5[i2];
            System.arraycopy(this.f31788d, 0, lu5VarArr, 0, i);
            this.f31788d = lu5VarArr;
        }
        int[][] iArr4 = this.f31787c;
        int i3 = this.f31785a;
        iArr4[i3] = iArr;
        this.f31788d[i3] = lu5Var;
        this.f31785a = i3 + 1;
    }

    /* JADX INFO: renamed from: b */
    public final lu5 m21115b(int[] iArr) {
        int i;
        int[][] iArr2 = this.f31787c;
        int i2 = 0;
        while (true) {
            i = -1;
            if (i2 >= this.f31785a) {
                i2 = -1;
                break;
            }
            if (StateSet.stateSetMatches(iArr2[i2], iArr)) {
                break;
            }
            i2++;
        }
        if (i2 < 0) {
            int[][] iArr3 = this.f31787c;
            for (int i3 = 0; i3 < this.f31785a; i3++) {
                if (StateSet.stateSetMatches(iArr3[i3], StateSet.WILD_CARD)) {
                    i = i3;
                    break;
                }
            }
            i2 = i;
        }
        return i2 < 0 ? this.f31786b : this.f31788d[i2];
    }

    /* JADX INFO: renamed from: c */
    public final void m21116c(Context context, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        int depth = xmlResourceParser.getDepth() + 1;
        while (true) {
            int next = xmlResourceParser.next();
            if (next == 1) {
                return;
            }
            int depth2 = xmlResourceParser.getDepth();
            if (depth2 < depth && next == 3) {
                return;
            }
            if (next == 2 && depth2 <= depth && xmlResourceParser.getName().equals("item")) {
                TypedArray typedArrayObtainAttributes = theme == null ? context.getResources().obtainAttributes(attributeSet, qtk.ShapeAppearance) : theme.obtainStyledAttributes(attributeSet, qtk.ShapeAppearance, 0, 0);
                lu5 lu5VarM25759i = iun.m25759i(typedArrayObtainAttributes, qtk.ShapeAppearance_cornerSize, new C0184c0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                typedArrayObtainAttributes.recycle();
                int attributeCount = attributeSet.getAttributeCount();
                int[] iArr = new int[attributeCount];
                int i = 0;
                for (int i2 = 0; i2 < attributeCount; i2++) {
                    int attributeNameResource = attributeSet.getAttributeNameResource(i2);
                    if (attributeNameResource != wsk.cornerSize) {
                        int i3 = i + 1;
                        if (!attributeSet.getAttributeBooleanValue(i2, false)) {
                            attributeNameResource = -attributeNameResource;
                        }
                        iArr[i] = attributeNameResource;
                        i = i3;
                    }
                }
                m21114a(StateSet.trimStateSet(iArr, i), lu5VarM25759i);
            }
        }
    }
}
