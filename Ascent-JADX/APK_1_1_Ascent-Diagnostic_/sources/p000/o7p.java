package p000;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.StateSet;
import android.util.TypedValue;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class o7p {

    /* JADX INFO: renamed from: a */
    public int f65578a;

    /* JADX INFO: renamed from: b */
    public m7p f65579b;

    /* JADX INFO: renamed from: c */
    public int[][] f65580c;

    /* JADX INFO: renamed from: d */
    public m7p[] f65581d;

    /* JADX WARN: Code duplicated, block: B:28:0x006d  */
    /* JADX INFO: renamed from: a */
    public final void m31252a(Context context, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        n7p n7pVar;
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
                TypedArray typedArrayObtainAttributes = theme == null ? context.getResources().obtainAttributes(attributeSet, qtk.StateListSizeChange) : theme.obtainStyledAttributes(attributeSet, qtk.StateListSizeChange, 0, 0);
                TypedValue typedValuePeekValue = typedArrayObtainAttributes.peekValue(qtk.StateListSizeChange_widthChange);
                if (typedValuePeekValue != null) {
                    int i = typedValuePeekValue.type;
                    if (i == 5) {
                        n7pVar = new n7p(2, TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArrayObtainAttributes.getResources().getDisplayMetrics()));
                    } else if (i == 6) {
                        n7pVar = new n7p(1, typedValuePeekValue.getFraction(1.0f, 1.0f));
                    } else {
                        n7pVar = null;
                    }
                } else {
                    n7pVar = null;
                }
                typedArrayObtainAttributes.recycle();
                int attributeCount = attributeSet.getAttributeCount();
                int[] iArr = new int[attributeCount];
                int i2 = 0;
                for (int i3 = 0; i3 < attributeCount; i3++) {
                    int attributeNameResource = attributeSet.getAttributeNameResource(i3);
                    if (attributeNameResource != wsk.widthChange) {
                        int i4 = i2 + 1;
                        if (!attributeSet.getAttributeBooleanValue(i3, false)) {
                            attributeNameResource = -attributeNameResource;
                        }
                        iArr[i2] = attributeNameResource;
                        i2 = i4;
                    }
                }
                int[] iArrTrimStateSet = StateSet.trimStateSet(iArr, i2);
                m7p m7pVar = new m7p();
                m7pVar.f59789a = n7pVar;
                int i5 = this.f65578a;
                if (i5 == 0 || iArrTrimStateSet.length == 0) {
                    this.f65579b = m7pVar;
                }
                int[][] iArr2 = this.f65580c;
                if (i5 >= iArr2.length) {
                    int i6 = i5 + 10;
                    int[][] iArr3 = new int[i6][];
                    System.arraycopy(iArr2, 0, iArr3, 0, i5);
                    this.f65580c = iArr3;
                    m7p[] m7pVarArr = new m7p[i6];
                    System.arraycopy(this.f65581d, 0, m7pVarArr, 0, i5);
                    this.f65581d = m7pVarArr;
                }
                int[][] iArr4 = this.f65580c;
                int i7 = this.f65578a;
                iArr4[i7] = iArrTrimStateSet;
                this.f65581d[i7] = m7pVar;
                this.f65578a = i7 + 1;
            }
        }
    }
}
