package yads;

import java.util.Map;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ll2 {
    /* JADX INFO: renamed from: a */
    public final kl2 m42443a(Map map) {
        String strM42870b = ml2.m42870b(map, yo2.AD_ANALYTICS_PARAMETERS);
        Map mapM40967a = strM42870b != null ? C11161ff.m40967a(strM42870b) : null;
        String str = (String) CollectionsKt.firstOrNull(ml2.m42871c(map, yo2.AD_VMAP_LOAD_STRATEGY));
        t36.f113154d.getClass();
        t36 t36Var = (t36) t36.f113155e.get(str);
        if (t36Var == null) {
            t36Var = t36.PreloadAllAdBreak;
        }
        t36 t36Var2 = t36Var;
        boolean zM42869a = ml2.m42869a(map, yo2.AD_INSTREAM_LOAD_AD_BREAKS_IN_BACKGROUND);
        String str2 = (String) CollectionsKt.firstOrNull(ml2.m42871c(map, yo2.AD_CODEC_CHECK_STRATEGY));
        y40.f116272d.getClass();
        y40 y40Var = (y40) y40.f116273e.get(str2);
        if (y40Var == null) {
            y40Var = y40.NO_CHECK;
        }
        String strM42870b2 = ml2.m42870b(map, yo2.AD_INSTREAM_HIDE_CALL_TO_ACTION_ON_TV);
        boolean z = strM42870b2 == null ? true : Boolean.parseBoolean(strM42870b2);
        String strM42870b3 = ml2.m42870b(map, yo2.AD_HIDE_BROWSER_CONTROL_PANEL);
        return new kl2(ml2.m42871c(map, yo2.AD_EXPERIMENTS), mapM40967a, AbstractC11580t9.m44643a(map), t36Var2, zM42869a, new ts5(y40Var, z, strM42870b3 == null ? false : Boolean.parseBoolean(strM42870b3)));
    }
}
