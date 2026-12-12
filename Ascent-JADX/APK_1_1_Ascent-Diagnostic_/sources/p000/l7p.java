package p000;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.StateSet;
import android.util.Xml;
import android.view.ContextThemeWrapper;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import java.util.Objects;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l7p implements gun {

    /* JADX INFO: renamed from: a */
    public int f56872a;

    /* JADX INFO: renamed from: b */
    public iun f56873b;

    /* JADX INFO: renamed from: c */
    public int[][] f56874c;

    /* JADX INFO: renamed from: d */
    public iun[] f56875d;

    /* JADX INFO: renamed from: e */
    public g7p f56876e;

    /* JADX INFO: renamed from: f */
    public g7p f56877f;

    /* JADX INFO: renamed from: g */
    public g7p f56878g;

    /* JADX INFO: renamed from: h */
    public g7p f56879h;

    /* JADX INFO: renamed from: g */
    public static l7p m28724g(Context context, TypedArray typedArray, int i) {
        int next;
        int resourceId = typedArray.getResourceId(i, 0);
        if (resourceId == 0 || !Objects.equals(context.getResources().getResourceTypeName(resourceId), "xml")) {
            return null;
        }
        k7p k7pVar = new k7p();
        k7pVar.m26981c();
        try {
            XmlResourceParser xml = context.getResources().getXml(resourceId);
            try {
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                do {
                    next = xml.next();
                    if (next == 2) {
                        if (xml.getName().equals("selector")) {
                            m28725i(k7pVar, context, xml, attributeSetAsAttributeSet, context.getTheme());
                        }
                        xml.close();
                        return k7pVar.m26980b();
                    }
                } while (next != 1);
                throw new XmlPullParserException("No start tag found");
            } catch (Throwable th) {
                if (xml != null) {
                    try {
                        xml.close();
                    } catch (Throwable unused) {
                    }
                }
                throw th;
            }
        } catch (Resources.NotFoundException | IOException | XmlPullParserException unused2) {
            k7pVar.m26981c();
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m28725i(k7p k7pVar, Context context, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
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
                TypedArray typedArrayObtainAttributes = theme == null ? context.getResources().obtainAttributes(attributeSet, qtk.MaterialShape) : theme.obtainStyledAttributes(attributeSet, qtk.MaterialShape, 0, 0);
                int resourceId = typedArrayObtainAttributes.getResourceId(qtk.MaterialShape_shapeAppearance, 0);
                int resourceId2 = typedArrayObtainAttributes.getResourceId(qtk.MaterialShape_shapeAppearanceOverlay, 0);
                C0184c0 c0184c0 = new C0184c0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, resourceId);
                if (resourceId2 != 0) {
                    contextThemeWrapper.getTheme().applyStyle(resourceId2, true);
                }
                iun iunVarM22538a = iun.m25758h(contextThemeWrapper.obtainStyledAttributes(qtk.ShapeAppearance), c0184c0).m22538a();
                typedArrayObtainAttributes.recycle();
                int attributeCount = attributeSet.getAttributeCount();
                int[] iArr = new int[attributeCount];
                int i = 0;
                for (int i2 = 0; i2 < attributeCount; i2++) {
                    int attributeNameResource = attributeSet.getAttributeNameResource(i2);
                    if (attributeNameResource != wsk.shapeAppearance && attributeNameResource != wsk.shapeAppearanceOverlay) {
                        int i3 = i + 1;
                        if (!attributeSet.getAttributeBooleanValue(i2, false)) {
                            attributeNameResource = -attributeNameResource;
                        }
                        iArr[i] = attributeNameResource;
                        i = i3;
                    }
                }
                k7pVar.m26979a(StateSet.trimStateSet(iArr, i), iunVarM22538a);
            }
        }
    }

    @Override // p000.gun
    /* JADX INFO: renamed from: a */
    public final iun mo21646a(float f) {
        return m28726h().mo21646a(f);
    }

    @Override // p000.gun
    /* JADX INFO: renamed from: b */
    public final iun mo21647b(int[] iArr) {
        int i;
        int i2 = this.f56872a;
        iun[] iunVarArr = this.f56875d;
        g7p g7pVar = this.f56879h;
        g7p g7pVar2 = this.f56878g;
        g7p g7pVar3 = this.f56877f;
        g7p g7pVar4 = this.f56876e;
        int[][] iArr2 = this.f56874c;
        int i3 = 0;
        while (true) {
            i = -1;
            if (i3 >= i2) {
                i3 = -1;
                break;
            }
            if (StateSet.stateSetMatches(iArr2[i3], iArr)) {
                break;
            }
            i3++;
        }
        if (i3 < 0) {
            for (int i4 = 0; i4 < i2; i4++) {
                if (StateSet.stateSetMatches(iArr2[i4], StateSet.WILD_CARD)) {
                    i = i4;
                    break;
                }
            }
            i3 = i;
        }
        if (g7pVar4 == null && g7pVar3 == null && g7pVar2 == null && g7pVar == null) {
            return iunVarArr[i3];
        }
        hun hunVarM25761k = iunVarArr[i3].m25761k();
        if (g7pVar4 != null) {
            hunVarM25761k.f36338e = g7pVar4.m21115b(iArr);
        }
        if (g7pVar3 != null) {
            hunVarM25761k.f36339f = g7pVar3.m21115b(iArr);
        }
        if (g7pVar2 != null) {
            hunVarM25761k.f36341h = g7pVar2.m21115b(iArr);
        }
        if (g7pVar != null) {
            hunVarM25761k.f36340g = g7pVar.m21115b(iArr);
        }
        return hunVarM25761k.m22538a();
    }

    @Override // p000.gun
    /* JADX INFO: renamed from: c */
    public final iun mo21648c() {
        return m28726h();
    }

    @Override // p000.gun
    /* JADX INFO: renamed from: d */
    public final iun mo21649d(vel velVar) {
        return m28726h().mo21649d(velVar);
    }

    @Override // p000.gun
    /* JADX INFO: renamed from: e */
    public final iun[] mo21650e() {
        return this.f56875d;
    }

    @Override // p000.gun
    /* JADX INFO: renamed from: f */
    public final boolean mo21651f() {
        g7p g7pVar;
        g7p g7pVar2;
        g7p g7pVar3;
        g7p g7pVar4;
        return this.f56872a > 1 || ((g7pVar = this.f56876e) != null && g7pVar.f31785a > 1) || (((g7pVar2 = this.f56877f) != null && g7pVar2.f31785a > 1) || (((g7pVar3 = this.f56878g) != null && g7pVar3.f31785a > 1) || ((g7pVar4 = this.f56879h) != null && g7pVar4.f31785a > 1)));
    }

    /* JADX INFO: renamed from: h */
    public final iun m28726h() {
        iun iunVar = this.f56873b;
        g7p g7pVar = this.f56879h;
        g7p g7pVar2 = this.f56878g;
        g7p g7pVar3 = this.f56877f;
        g7p g7pVar4 = this.f56876e;
        if (g7pVar4 == null && g7pVar3 == null && g7pVar2 == null && g7pVar == null) {
            return iunVar;
        }
        hun hunVarM25761k = iunVar.m25761k();
        if (g7pVar4 != null) {
            hunVarM25761k.f36338e = g7pVar4.f31786b;
        }
        if (g7pVar3 != null) {
            hunVarM25761k.f36339f = g7pVar3.f31786b;
        }
        if (g7pVar2 != null) {
            hunVarM25761k.f36341h = g7pVar2.f31786b;
        }
        if (g7pVar != null) {
            hunVarM25761k.f36340g = g7pVar.f31786b;
        }
        return hunVarM25761k.m22538a();
    }

    /* JADX INFO: renamed from: j */
    public final k7p m28727j() {
        k7p k7pVar = new k7p();
        int i = this.f56872a;
        k7pVar.f47204a = i;
        k7pVar.f47205b = this.f56873b;
        int[][] iArr = this.f56874c;
        int[][] iArr2 = new int[iArr.length][];
        k7pVar.f47206c = iArr2;
        iun[] iunVarArr = this.f56875d;
        k7pVar.f47207d = new iun[iunVarArr.length];
        System.arraycopy(iArr, 0, iArr2, 0, i);
        System.arraycopy(iunVarArr, 0, k7pVar.f47207d, 0, k7pVar.f47204a);
        k7pVar.f47208e = this.f56876e;
        k7pVar.f47209f = this.f56877f;
        k7pVar.f47210g = this.f56878g;
        k7pVar.f47211h = this.f56879h;
        return k7pVar;
    }
}
