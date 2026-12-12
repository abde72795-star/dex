package p000;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import java.util.List;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j1v implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ XmlResourceParser f43814c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Resources f43815d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Resources.Theme f43816e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ AttributeSet f43817f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ j68 f43818g;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, IOException {
        TypedArray typedArrayObtainAttributes;
        akt aktVarM29399d;
        XmlResourceParser xmlResourceParser = this.f43814c;
        Resources resources = this.f43815d;
        Resources.Theme theme = this.f43816e;
        AttributeSet attributeSet = this.f43817f;
        j68 j68Var = this.f43818g;
        akt aktVar = (akt) obj;
        List list = (List) obj2;
        akt aktVar2 = m1v.f59330a;
        xmlResourceParser.next();
        akt aktVar3 = null;
        while (!s6v.m35148a(xmlResourceParser) && (xmlResourceParser.getEventType() != 3 || !Intrinsics.areEqual(xmlResourceParser.getName(), "propertyValuesHolder"))) {
            if (xmlResourceParser.getEventType() == 2 && Intrinsics.areEqual(xmlResourceParser.getName(), "keyframe")) {
                int[] iArr = ge0.f32302f;
                if (theme == null || (typedArrayObtainAttributes = theme.obtainStyledAttributes(attributeSet, iArr, 0, 0)) == null) {
                    typedArrayObtainAttributes = resources.obtainAttributes(attributeSet, iArr);
                }
                if (aktVar == null) {
                    try {
                        aktVarM29399d = m1v.m29399d(typedArrayObtainAttributes.getInt(2, 4), typedArrayObtainAttributes.peekValue(0).type);
                        if (aktVarM29399d == null) {
                            aktVarM29399d = aktVar2;
                        }
                    } catch (Throwable th) {
                        typedArrayObtainAttributes.recycle();
                        throw th;
                    }
                } else {
                    aktVarM29399d = aktVar;
                }
                Pair pairM27355to = TuplesKt.m27355to(m1v.m29397b(typedArrayObtainAttributes, typedArrayObtainAttributes.getFloat(3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), m1v.m29396a(typedArrayObtainAttributes, resources, theme, 1, j68Var), aktVarM29399d, 0), aktVarM29399d);
                typedArrayObtainAttributes.recycle();
                qyc qycVar = (qyc) pairM27355to.component1();
                akt aktVar4 = (akt) pairM27355to.component2();
                if (aktVar3 == null) {
                    aktVar3 = aktVar4;
                }
                list.add(qycVar);
            }
            xmlResourceParser.next();
        }
        if (aktVar3 == null) {
            return aktVar == null ? aktVar2 : aktVar;
        }
        return aktVar3;
    }
}
