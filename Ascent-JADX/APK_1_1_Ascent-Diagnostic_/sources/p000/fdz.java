package p000;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.webkit.URLUtil;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.RelativeLayout;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fdz implements adz {

    /* JADX INFO: renamed from: d */
    public static final Map f29221d;

    /* JADX INFO: renamed from: a */
    public upy f29222a;

    /* JADX INFO: renamed from: b */
    public imz f29223b;

    /* JADX INFO: renamed from: c */
    public ca10 f29224c;

    static {
        String[] strArr = {"resize", "playVideo", "storePicture", "createCalendarEvent", "setOrientationProperties", "closeResizedAd", "unload"};
        Integer[] numArr = {1, 2, 3, 4, 5, 6, 7};
        xa1 xa1Var = new xa1(7);
        for (int i = 0; i < 7; i++) {
            xa1Var.put(strArr[i], numArr[i]);
        }
        f29221d = Collections.unmodifiableMap(xa1Var);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:194:0x040e A[Catch: all -> 0x021e, PHI: r16
      0x040e: PHI (r16v18 int) = (r16v9 int), (r16v10 int), (r16v11 int), (r16v12 int), (r16v14 int), (r16v19 int) binds: [B:192:0x03f8, B:187:0x03e3, B:183:0x03d1, B:179:0x03bd, B:174:0x03a0, B:168:0x0379] A[DONT_GENERATE, DONT_INLINE], TryCatch #3 {all -> 0x021e, blocks: (B:102:0x0213, B:104:0x0217, B:105:0x021c, B:109:0x0221, B:111:0x022b, B:112:0x0230, B:114:0x0232, B:116:0x023e, B:117:0x0243, B:119:0x0245, B:121:0x024d, B:122:0x0252, B:124:0x0254, B:126:0x0262, B:127:0x0274, B:129:0x0282, B:130:0x0294, B:132:0x02a2, B:133:0x02b4, B:135:0x02c2, B:136:0x02d4, B:138:0x02e2, B:139:0x02f0, B:141:0x02fe, B:142:0x0300, B:144:0x0304, B:146:0x0308, B:148:0x030e, B:151:0x0316, B:155:0x034a, B:161:0x035a, B:223:0x049e, B:224:0x04a3, B:226:0x04a5, B:228:0x04cb, B:230:0x04d4, B:232:0x0503, B:238:0x0578, B:261:0x05d3, B:262:0x05ed, B:263:0x0615, B:265:0x061d, B:266:0x0626, B:267:0x064b, B:270:0x064e, B:272:0x0679, B:273:0x0688, B:242:0x0589, B:246:0x059a, B:250:0x05a9, B:254:0x05b8, B:259:0x05c9, B:260:0x05cd, B:231:0x0500, B:275:0x068a, B:276:0x068f, B:163:0x0368, B:165:0x036c, B:194:0x040e, B:189:0x03ec, B:196:0x041a, B:198:0x041e, B:200:0x0422, B:205:0x0430, B:206:0x043f, B:213:0x0475, B:219:0x0485, B:216:0x047b, B:218:0x0483, B:209:0x046c, B:211:0x0472, B:171:0x0385, B:175:0x03a2, B:176:0x03ad, B:180:0x03bf, B:184:0x03d3, B:188:0x03e5, B:193:0x03fa, B:220:0x048a, B:221:0x0493, B:278:0x0691, B:279:0x0696, B:281:0x0698, B:282:0x069d), top: B:313:0x0213, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:223:0x049e A[Catch: all -> 0x021e, TryCatch #3 {all -> 0x021e, blocks: (B:102:0x0213, B:104:0x0217, B:105:0x021c, B:109:0x0221, B:111:0x022b, B:112:0x0230, B:114:0x0232, B:116:0x023e, B:117:0x0243, B:119:0x0245, B:121:0x024d, B:122:0x0252, B:124:0x0254, B:126:0x0262, B:127:0x0274, B:129:0x0282, B:130:0x0294, B:132:0x02a2, B:133:0x02b4, B:135:0x02c2, B:136:0x02d4, B:138:0x02e2, B:139:0x02f0, B:141:0x02fe, B:142:0x0300, B:144:0x0304, B:146:0x0308, B:148:0x030e, B:151:0x0316, B:155:0x034a, B:161:0x035a, B:223:0x049e, B:224:0x04a3, B:226:0x04a5, B:228:0x04cb, B:230:0x04d4, B:232:0x0503, B:238:0x0578, B:261:0x05d3, B:262:0x05ed, B:263:0x0615, B:265:0x061d, B:266:0x0626, B:267:0x064b, B:270:0x064e, B:272:0x0679, B:273:0x0688, B:242:0x0589, B:246:0x059a, B:250:0x05a9, B:254:0x05b8, B:259:0x05c9, B:260:0x05cd, B:231:0x0500, B:275:0x068a, B:276:0x068f, B:163:0x0368, B:165:0x036c, B:194:0x040e, B:189:0x03ec, B:196:0x041a, B:198:0x041e, B:200:0x0422, B:205:0x0430, B:206:0x043f, B:213:0x0475, B:219:0x0485, B:216:0x047b, B:218:0x0483, B:209:0x046c, B:211:0x0472, B:171:0x0385, B:175:0x03a2, B:176:0x03ad, B:180:0x03bf, B:184:0x03d3, B:188:0x03e5, B:193:0x03fa, B:220:0x048a, B:221:0x0493, B:278:0x0691, B:279:0x0696, B:281:0x0698, B:282:0x069d), top: B:313:0x0213, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:226:0x04a5 A[Catch: all -> 0x021e, TryCatch #3 {all -> 0x021e, blocks: (B:102:0x0213, B:104:0x0217, B:105:0x021c, B:109:0x0221, B:111:0x022b, B:112:0x0230, B:114:0x0232, B:116:0x023e, B:117:0x0243, B:119:0x0245, B:121:0x024d, B:122:0x0252, B:124:0x0254, B:126:0x0262, B:127:0x0274, B:129:0x0282, B:130:0x0294, B:132:0x02a2, B:133:0x02b4, B:135:0x02c2, B:136:0x02d4, B:138:0x02e2, B:139:0x02f0, B:141:0x02fe, B:142:0x0300, B:144:0x0304, B:146:0x0308, B:148:0x030e, B:151:0x0316, B:155:0x034a, B:161:0x035a, B:223:0x049e, B:224:0x04a3, B:226:0x04a5, B:228:0x04cb, B:230:0x04d4, B:232:0x0503, B:238:0x0578, B:261:0x05d3, B:262:0x05ed, B:263:0x0615, B:265:0x061d, B:266:0x0626, B:267:0x064b, B:270:0x064e, B:272:0x0679, B:273:0x0688, B:242:0x0589, B:246:0x059a, B:250:0x05a9, B:254:0x05b8, B:259:0x05c9, B:260:0x05cd, B:231:0x0500, B:275:0x068a, B:276:0x068f, B:163:0x0368, B:165:0x036c, B:194:0x040e, B:189:0x03ec, B:196:0x041a, B:198:0x041e, B:200:0x0422, B:205:0x0430, B:206:0x043f, B:213:0x0475, B:219:0x0485, B:216:0x047b, B:218:0x0483, B:209:0x046c, B:211:0x0472, B:171:0x0385, B:175:0x03a2, B:176:0x03ad, B:180:0x03bf, B:184:0x03d3, B:188:0x03e5, B:193:0x03fa, B:220:0x048a, B:221:0x0493, B:278:0x0691, B:279:0x0696, B:281:0x0698, B:282:0x069d), top: B:313:0x0213, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:228:0x04cb A[Catch: all -> 0x021e, TryCatch #3 {all -> 0x021e, blocks: (B:102:0x0213, B:104:0x0217, B:105:0x021c, B:109:0x0221, B:111:0x022b, B:112:0x0230, B:114:0x0232, B:116:0x023e, B:117:0x0243, B:119:0x0245, B:121:0x024d, B:122:0x0252, B:124:0x0254, B:126:0x0262, B:127:0x0274, B:129:0x0282, B:130:0x0294, B:132:0x02a2, B:133:0x02b4, B:135:0x02c2, B:136:0x02d4, B:138:0x02e2, B:139:0x02f0, B:141:0x02fe, B:142:0x0300, B:144:0x0304, B:146:0x0308, B:148:0x030e, B:151:0x0316, B:155:0x034a, B:161:0x035a, B:223:0x049e, B:224:0x04a3, B:226:0x04a5, B:228:0x04cb, B:230:0x04d4, B:232:0x0503, B:238:0x0578, B:261:0x05d3, B:262:0x05ed, B:263:0x0615, B:265:0x061d, B:266:0x0626, B:267:0x064b, B:270:0x064e, B:272:0x0679, B:273:0x0688, B:242:0x0589, B:246:0x059a, B:250:0x05a9, B:254:0x05b8, B:259:0x05c9, B:260:0x05cd, B:231:0x0500, B:275:0x068a, B:276:0x068f, B:163:0x0368, B:165:0x036c, B:194:0x040e, B:189:0x03ec, B:196:0x041a, B:198:0x041e, B:200:0x0422, B:205:0x0430, B:206:0x043f, B:213:0x0475, B:219:0x0485, B:216:0x047b, B:218:0x0483, B:209:0x046c, B:211:0x0472, B:171:0x0385, B:175:0x03a2, B:176:0x03ad, B:180:0x03bf, B:184:0x03d3, B:188:0x03e5, B:193:0x03fa, B:220:0x048a, B:221:0x0493, B:278:0x0691, B:279:0x0696, B:281:0x0698, B:282:0x069d), top: B:313:0x0213, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:230:0x04d4 A[Catch: all -> 0x021e, TryCatch #3 {all -> 0x021e, blocks: (B:102:0x0213, B:104:0x0217, B:105:0x021c, B:109:0x0221, B:111:0x022b, B:112:0x0230, B:114:0x0232, B:116:0x023e, B:117:0x0243, B:119:0x0245, B:121:0x024d, B:122:0x0252, B:124:0x0254, B:126:0x0262, B:127:0x0274, B:129:0x0282, B:130:0x0294, B:132:0x02a2, B:133:0x02b4, B:135:0x02c2, B:136:0x02d4, B:138:0x02e2, B:139:0x02f0, B:141:0x02fe, B:142:0x0300, B:144:0x0304, B:146:0x0308, B:148:0x030e, B:151:0x0316, B:155:0x034a, B:161:0x035a, B:223:0x049e, B:224:0x04a3, B:226:0x04a5, B:228:0x04cb, B:230:0x04d4, B:232:0x0503, B:238:0x0578, B:261:0x05d3, B:262:0x05ed, B:263:0x0615, B:265:0x061d, B:266:0x0626, B:267:0x064b, B:270:0x064e, B:272:0x0679, B:273:0x0688, B:242:0x0589, B:246:0x059a, B:250:0x05a9, B:254:0x05b8, B:259:0x05c9, B:260:0x05cd, B:231:0x0500, B:275:0x068a, B:276:0x068f, B:163:0x0368, B:165:0x036c, B:194:0x040e, B:189:0x03ec, B:196:0x041a, B:198:0x041e, B:200:0x0422, B:205:0x0430, B:206:0x043f, B:213:0x0475, B:219:0x0485, B:216:0x047b, B:218:0x0483, B:209:0x046c, B:211:0x0472, B:171:0x0385, B:175:0x03a2, B:176:0x03ad, B:180:0x03bf, B:184:0x03d3, B:188:0x03e5, B:193:0x03fa, B:220:0x048a, B:221:0x0493, B:278:0x0691, B:279:0x0696, B:281:0x0698, B:282:0x069d), top: B:313:0x0213, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:231:0x0500 A[Catch: all -> 0x021e, TryCatch #3 {all -> 0x021e, blocks: (B:102:0x0213, B:104:0x0217, B:105:0x021c, B:109:0x0221, B:111:0x022b, B:112:0x0230, B:114:0x0232, B:116:0x023e, B:117:0x0243, B:119:0x0245, B:121:0x024d, B:122:0x0252, B:124:0x0254, B:126:0x0262, B:127:0x0274, B:129:0x0282, B:130:0x0294, B:132:0x02a2, B:133:0x02b4, B:135:0x02c2, B:136:0x02d4, B:138:0x02e2, B:139:0x02f0, B:141:0x02fe, B:142:0x0300, B:144:0x0304, B:146:0x0308, B:148:0x030e, B:151:0x0316, B:155:0x034a, B:161:0x035a, B:223:0x049e, B:224:0x04a3, B:226:0x04a5, B:228:0x04cb, B:230:0x04d4, B:232:0x0503, B:238:0x0578, B:261:0x05d3, B:262:0x05ed, B:263:0x0615, B:265:0x061d, B:266:0x0626, B:267:0x064b, B:270:0x064e, B:272:0x0679, B:273:0x0688, B:242:0x0589, B:246:0x059a, B:250:0x05a9, B:254:0x05b8, B:259:0x05c9, B:260:0x05cd, B:231:0x0500, B:275:0x068a, B:276:0x068f, B:163:0x0368, B:165:0x036c, B:194:0x040e, B:189:0x03ec, B:196:0x041a, B:198:0x041e, B:200:0x0422, B:205:0x0430, B:206:0x043f, B:213:0x0475, B:219:0x0485, B:216:0x047b, B:218:0x0483, B:209:0x046c, B:211:0x0472, B:171:0x0385, B:175:0x03a2, B:176:0x03ad, B:180:0x03bf, B:184:0x03d3, B:188:0x03e5, B:193:0x03fa, B:220:0x048a, B:221:0x0493, B:278:0x0691, B:279:0x0696, B:281:0x0698, B:282:0x069d), top: B:313:0x0213, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:236:0x0570  */
    /* JADX WARN: Code duplicated, block: B:238:0x0578 A[Catch: all -> 0x021e, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x021e, blocks: (B:102:0x0213, B:104:0x0217, B:105:0x021c, B:109:0x0221, B:111:0x022b, B:112:0x0230, B:114:0x0232, B:116:0x023e, B:117:0x0243, B:119:0x0245, B:121:0x024d, B:122:0x0252, B:124:0x0254, B:126:0x0262, B:127:0x0274, B:129:0x0282, B:130:0x0294, B:132:0x02a2, B:133:0x02b4, B:135:0x02c2, B:136:0x02d4, B:138:0x02e2, B:139:0x02f0, B:141:0x02fe, B:142:0x0300, B:144:0x0304, B:146:0x0308, B:148:0x030e, B:151:0x0316, B:155:0x034a, B:161:0x035a, B:223:0x049e, B:224:0x04a3, B:226:0x04a5, B:228:0x04cb, B:230:0x04d4, B:232:0x0503, B:238:0x0578, B:261:0x05d3, B:262:0x05ed, B:263:0x0615, B:265:0x061d, B:266:0x0626, B:267:0x064b, B:270:0x064e, B:272:0x0679, B:273:0x0688, B:242:0x0589, B:246:0x059a, B:250:0x05a9, B:254:0x05b8, B:259:0x05c9, B:260:0x05cd, B:231:0x0500, B:275:0x068a, B:276:0x068f, B:163:0x0368, B:165:0x036c, B:194:0x040e, B:189:0x03ec, B:196:0x041a, B:198:0x041e, B:200:0x0422, B:205:0x0430, B:206:0x043f, B:213:0x0475, B:219:0x0485, B:216:0x047b, B:218:0x0483, B:209:0x046c, B:211:0x0472, B:171:0x0385, B:175:0x03a2, B:176:0x03ad, B:180:0x03bf, B:184:0x03d3, B:188:0x03e5, B:193:0x03fa, B:220:0x048a, B:221:0x0493, B:278:0x0691, B:279:0x0696, B:281:0x0698, B:282:0x069d), top: B:313:0x0213, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:240:0x0581  */
    /* JADX WARN: Code duplicated, block: B:242:0x0589 A[Catch: all -> 0x021e, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x021e, blocks: (B:102:0x0213, B:104:0x0217, B:105:0x021c, B:109:0x0221, B:111:0x022b, B:112:0x0230, B:114:0x0232, B:116:0x023e, B:117:0x0243, B:119:0x0245, B:121:0x024d, B:122:0x0252, B:124:0x0254, B:126:0x0262, B:127:0x0274, B:129:0x0282, B:130:0x0294, B:132:0x02a2, B:133:0x02b4, B:135:0x02c2, B:136:0x02d4, B:138:0x02e2, B:139:0x02f0, B:141:0x02fe, B:142:0x0300, B:144:0x0304, B:146:0x0308, B:148:0x030e, B:151:0x0316, B:155:0x034a, B:161:0x035a, B:223:0x049e, B:224:0x04a3, B:226:0x04a5, B:228:0x04cb, B:230:0x04d4, B:232:0x0503, B:238:0x0578, B:261:0x05d3, B:262:0x05ed, B:263:0x0615, B:265:0x061d, B:266:0x0626, B:267:0x064b, B:270:0x064e, B:272:0x0679, B:273:0x0688, B:242:0x0589, B:246:0x059a, B:250:0x05a9, B:254:0x05b8, B:259:0x05c9, B:260:0x05cd, B:231:0x0500, B:275:0x068a, B:276:0x068f, B:163:0x0368, B:165:0x036c, B:194:0x040e, B:189:0x03ec, B:196:0x041a, B:198:0x041e, B:200:0x0422, B:205:0x0430, B:206:0x043f, B:213:0x0475, B:219:0x0485, B:216:0x047b, B:218:0x0483, B:209:0x046c, B:211:0x0472, B:171:0x0385, B:175:0x03a2, B:176:0x03ad, B:180:0x03bf, B:184:0x03d3, B:188:0x03e5, B:193:0x03fa, B:220:0x048a, B:221:0x0493, B:278:0x0691, B:279:0x0696, B:281:0x0698, B:282:0x069d), top: B:313:0x0213, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:244:0x0592  */
    /* JADX WARN: Code duplicated, block: B:246:0x059a A[Catch: all -> 0x021e, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x021e, blocks: (B:102:0x0213, B:104:0x0217, B:105:0x021c, B:109:0x0221, B:111:0x022b, B:112:0x0230, B:114:0x0232, B:116:0x023e, B:117:0x0243, B:119:0x0245, B:121:0x024d, B:122:0x0252, B:124:0x0254, B:126:0x0262, B:127:0x0274, B:129:0x0282, B:130:0x0294, B:132:0x02a2, B:133:0x02b4, B:135:0x02c2, B:136:0x02d4, B:138:0x02e2, B:139:0x02f0, B:141:0x02fe, B:142:0x0300, B:144:0x0304, B:146:0x0308, B:148:0x030e, B:151:0x0316, B:155:0x034a, B:161:0x035a, B:223:0x049e, B:224:0x04a3, B:226:0x04a5, B:228:0x04cb, B:230:0x04d4, B:232:0x0503, B:238:0x0578, B:261:0x05d3, B:262:0x05ed, B:263:0x0615, B:265:0x061d, B:266:0x0626, B:267:0x064b, B:270:0x064e, B:272:0x0679, B:273:0x0688, B:242:0x0589, B:246:0x059a, B:250:0x05a9, B:254:0x05b8, B:259:0x05c9, B:260:0x05cd, B:231:0x0500, B:275:0x068a, B:276:0x068f, B:163:0x0368, B:165:0x036c, B:194:0x040e, B:189:0x03ec, B:196:0x041a, B:198:0x041e, B:200:0x0422, B:205:0x0430, B:206:0x043f, B:213:0x0475, B:219:0x0485, B:216:0x047b, B:218:0x0483, B:209:0x046c, B:211:0x0472, B:171:0x0385, B:175:0x03a2, B:176:0x03ad, B:180:0x03bf, B:184:0x03d3, B:188:0x03e5, B:193:0x03fa, B:220:0x048a, B:221:0x0493, B:278:0x0691, B:279:0x0696, B:281:0x0698, B:282:0x069d), top: B:313:0x0213, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:248:0x05a1  */
    /* JADX WARN: Code duplicated, block: B:250:0x05a9 A[Catch: all -> 0x021e, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x021e, blocks: (B:102:0x0213, B:104:0x0217, B:105:0x021c, B:109:0x0221, B:111:0x022b, B:112:0x0230, B:114:0x0232, B:116:0x023e, B:117:0x0243, B:119:0x0245, B:121:0x024d, B:122:0x0252, B:124:0x0254, B:126:0x0262, B:127:0x0274, B:129:0x0282, B:130:0x0294, B:132:0x02a2, B:133:0x02b4, B:135:0x02c2, B:136:0x02d4, B:138:0x02e2, B:139:0x02f0, B:141:0x02fe, B:142:0x0300, B:144:0x0304, B:146:0x0308, B:148:0x030e, B:151:0x0316, B:155:0x034a, B:161:0x035a, B:223:0x049e, B:224:0x04a3, B:226:0x04a5, B:228:0x04cb, B:230:0x04d4, B:232:0x0503, B:238:0x0578, B:261:0x05d3, B:262:0x05ed, B:263:0x0615, B:265:0x061d, B:266:0x0626, B:267:0x064b, B:270:0x064e, B:272:0x0679, B:273:0x0688, B:242:0x0589, B:246:0x059a, B:250:0x05a9, B:254:0x05b8, B:259:0x05c9, B:260:0x05cd, B:231:0x0500, B:275:0x068a, B:276:0x068f, B:163:0x0368, B:165:0x036c, B:194:0x040e, B:189:0x03ec, B:196:0x041a, B:198:0x041e, B:200:0x0422, B:205:0x0430, B:206:0x043f, B:213:0x0475, B:219:0x0485, B:216:0x047b, B:218:0x0483, B:209:0x046c, B:211:0x0472, B:171:0x0385, B:175:0x03a2, B:176:0x03ad, B:180:0x03bf, B:184:0x03d3, B:188:0x03e5, B:193:0x03fa, B:220:0x048a, B:221:0x0493, B:278:0x0691, B:279:0x0696, B:281:0x0698, B:282:0x069d), top: B:313:0x0213, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:252:0x05b0  */
    /* JADX WARN: Code duplicated, block: B:254:0x05b8 A[Catch: all -> 0x021e, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x021e, blocks: (B:102:0x0213, B:104:0x0217, B:105:0x021c, B:109:0x0221, B:111:0x022b, B:112:0x0230, B:114:0x0232, B:116:0x023e, B:117:0x0243, B:119:0x0245, B:121:0x024d, B:122:0x0252, B:124:0x0254, B:126:0x0262, B:127:0x0274, B:129:0x0282, B:130:0x0294, B:132:0x02a2, B:133:0x02b4, B:135:0x02c2, B:136:0x02d4, B:138:0x02e2, B:139:0x02f0, B:141:0x02fe, B:142:0x0300, B:144:0x0304, B:146:0x0308, B:148:0x030e, B:151:0x0316, B:155:0x034a, B:161:0x035a, B:223:0x049e, B:224:0x04a3, B:226:0x04a5, B:228:0x04cb, B:230:0x04d4, B:232:0x0503, B:238:0x0578, B:261:0x05d3, B:262:0x05ed, B:263:0x0615, B:265:0x061d, B:266:0x0626, B:267:0x064b, B:270:0x064e, B:272:0x0679, B:273:0x0688, B:242:0x0589, B:246:0x059a, B:250:0x05a9, B:254:0x05b8, B:259:0x05c9, B:260:0x05cd, B:231:0x0500, B:275:0x068a, B:276:0x068f, B:163:0x0368, B:165:0x036c, B:194:0x040e, B:189:0x03ec, B:196:0x041a, B:198:0x041e, B:200:0x0422, B:205:0x0430, B:206:0x043f, B:213:0x0475, B:219:0x0485, B:216:0x047b, B:218:0x0483, B:209:0x046c, B:211:0x0472, B:171:0x0385, B:175:0x03a2, B:176:0x03ad, B:180:0x03bf, B:184:0x03d3, B:188:0x03e5, B:193:0x03fa, B:220:0x048a, B:221:0x0493, B:278:0x0691, B:279:0x0696, B:281:0x0698, B:282:0x069d), top: B:313:0x0213, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:256:0x05bf  */
    /* JADX WARN: Code duplicated, block: B:258:0x05c7  */
    /* JADX WARN: Code duplicated, block: B:260:0x05cd A[Catch: all -> 0x021e, TryCatch #3 {all -> 0x021e, blocks: (B:102:0x0213, B:104:0x0217, B:105:0x021c, B:109:0x0221, B:111:0x022b, B:112:0x0230, B:114:0x0232, B:116:0x023e, B:117:0x0243, B:119:0x0245, B:121:0x024d, B:122:0x0252, B:124:0x0254, B:126:0x0262, B:127:0x0274, B:129:0x0282, B:130:0x0294, B:132:0x02a2, B:133:0x02b4, B:135:0x02c2, B:136:0x02d4, B:138:0x02e2, B:139:0x02f0, B:141:0x02fe, B:142:0x0300, B:144:0x0304, B:146:0x0308, B:148:0x030e, B:151:0x0316, B:155:0x034a, B:161:0x035a, B:223:0x049e, B:224:0x04a3, B:226:0x04a5, B:228:0x04cb, B:230:0x04d4, B:232:0x0503, B:238:0x0578, B:261:0x05d3, B:262:0x05ed, B:263:0x0615, B:265:0x061d, B:266:0x0626, B:267:0x064b, B:270:0x064e, B:272:0x0679, B:273:0x0688, B:242:0x0589, B:246:0x059a, B:250:0x05a9, B:254:0x05b8, B:259:0x05c9, B:260:0x05cd, B:231:0x0500, B:275:0x068a, B:276:0x068f, B:163:0x0368, B:165:0x036c, B:194:0x040e, B:189:0x03ec, B:196:0x041a, B:198:0x041e, B:200:0x0422, B:205:0x0430, B:206:0x043f, B:213:0x0475, B:219:0x0485, B:216:0x047b, B:218:0x0483, B:209:0x046c, B:211:0x0472, B:171:0x0385, B:175:0x03a2, B:176:0x03ad, B:180:0x03bf, B:184:0x03d3, B:188:0x03e5, B:193:0x03fa, B:220:0x048a, B:221:0x0493, B:278:0x0691, B:279:0x0696, B:281:0x0698, B:282:0x069d), top: B:313:0x0213, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:265:0x061d A[Catch: all -> 0x021e, TryCatch #3 {all -> 0x021e, blocks: (B:102:0x0213, B:104:0x0217, B:105:0x021c, B:109:0x0221, B:111:0x022b, B:112:0x0230, B:114:0x0232, B:116:0x023e, B:117:0x0243, B:119:0x0245, B:121:0x024d, B:122:0x0252, B:124:0x0254, B:126:0x0262, B:127:0x0274, B:129:0x0282, B:130:0x0294, B:132:0x02a2, B:133:0x02b4, B:135:0x02c2, B:136:0x02d4, B:138:0x02e2, B:139:0x02f0, B:141:0x02fe, B:142:0x0300, B:144:0x0304, B:146:0x0308, B:148:0x030e, B:151:0x0316, B:155:0x034a, B:161:0x035a, B:223:0x049e, B:224:0x04a3, B:226:0x04a5, B:228:0x04cb, B:230:0x04d4, B:232:0x0503, B:238:0x0578, B:261:0x05d3, B:262:0x05ed, B:263:0x0615, B:265:0x061d, B:266:0x0626, B:267:0x064b, B:270:0x064e, B:272:0x0679, B:273:0x0688, B:242:0x0589, B:246:0x059a, B:250:0x05a9, B:254:0x05b8, B:259:0x05c9, B:260:0x05cd, B:231:0x0500, B:275:0x068a, B:276:0x068f, B:163:0x0368, B:165:0x036c, B:194:0x040e, B:189:0x03ec, B:196:0x041a, B:198:0x041e, B:200:0x0422, B:205:0x0430, B:206:0x043f, B:213:0x0475, B:219:0x0485, B:216:0x047b, B:218:0x0483, B:209:0x046c, B:211:0x0472, B:171:0x0385, B:175:0x03a2, B:176:0x03ad, B:180:0x03bf, B:184:0x03d3, B:188:0x03e5, B:193:0x03fa, B:220:0x048a, B:221:0x0493, B:278:0x0691, B:279:0x0696, B:281:0x0698, B:282:0x069d), top: B:313:0x0213, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:275:0x068a A[Catch: all -> 0x021e, TryCatch #3 {all -> 0x021e, blocks: (B:102:0x0213, B:104:0x0217, B:105:0x021c, B:109:0x0221, B:111:0x022b, B:112:0x0230, B:114:0x0232, B:116:0x023e, B:117:0x0243, B:119:0x0245, B:121:0x024d, B:122:0x0252, B:124:0x0254, B:126:0x0262, B:127:0x0274, B:129:0x0282, B:130:0x0294, B:132:0x02a2, B:133:0x02b4, B:135:0x02c2, B:136:0x02d4, B:138:0x02e2, B:139:0x02f0, B:141:0x02fe, B:142:0x0300, B:144:0x0304, B:146:0x0308, B:148:0x030e, B:151:0x0316, B:155:0x034a, B:161:0x035a, B:223:0x049e, B:224:0x04a3, B:226:0x04a5, B:228:0x04cb, B:230:0x04d4, B:232:0x0503, B:238:0x0578, B:261:0x05d3, B:262:0x05ed, B:263:0x0615, B:265:0x061d, B:266:0x0626, B:267:0x064b, B:270:0x064e, B:272:0x0679, B:273:0x0688, B:242:0x0589, B:246:0x059a, B:250:0x05a9, B:254:0x05b8, B:259:0x05c9, B:260:0x05cd, B:231:0x0500, B:275:0x068a, B:276:0x068f, B:163:0x0368, B:165:0x036c, B:194:0x040e, B:189:0x03ec, B:196:0x041a, B:198:0x041e, B:200:0x0422, B:205:0x0430, B:206:0x043f, B:213:0x0475, B:219:0x0485, B:216:0x047b, B:218:0x0483, B:209:0x046c, B:211:0x0472, B:171:0x0385, B:175:0x03a2, B:176:0x03ad, B:180:0x03bf, B:184:0x03d3, B:188:0x03e5, B:193:0x03fa, B:220:0x048a, B:221:0x0493, B:278:0x0691, B:279:0x0696, B:281:0x0698, B:282:0x069d), top: B:313:0x0213, inners: #1 }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        int i;
        int i2;
        int i3;
        int[] iArr;
        int iM46636r;
        int iM46636r2;
        ViewParent parent;
        ViewGroup viewGroup;
        PopupWindow popupWindow;
        RelativeLayout.LayoutParams layoutParams;
        String str;
        ca10 ca10Var;
        int i4;
        int i5;
        int iM17791B;
        int i6;
        int i7;
        int i8;
        long j;
        m200 m200Var = (m200) obj;
        int iIntValue = ((Integer) f29221d.get((String) map.get("a"))).intValue();
        if (iIntValue != 5) {
            if (iIntValue != 7) {
                upy upyVar = this.f29222a;
                if (!upyVar.m36859a()) {
                    upyVar.m36860b(null);
                    return;
                }
                if (iIntValue == 1) {
                    imz imzVar = this.f29223b;
                    synchronized (imzVar.f38572k) {
                        try {
                            Activity activity = imzVar.f38574m;
                            if (activity == null) {
                                imzVar.m30821b("Not an activity context. Cannot resize.");
                                return;
                            }
                            n300 n300Var = imzVar.f38573l;
                            if (n300Var.f62316c.mo29421H() == null) {
                                imzVar.m30821b("Webview is not yet available, size is not set.");
                                return;
                            }
                            if (n300Var.f62316c.mo29421H().m37816b()) {
                                imzVar.m30821b("Is interstitial. Cannot resize an interstitial.");
                                return;
                            }
                            if (n300Var.f62316c.mo29468q0()) {
                                imzVar.m30821b("Cannot resize an expanded banner.");
                                return;
                            }
                            if (!TextUtils.isEmpty((CharSequence) map.get("width"))) {
                                nm60 nm60Var = fr60.f30317A.f30320c;
                                imzVar.f38571j = nm60.m30787n((String) map.get("width"));
                            }
                            if (!TextUtils.isEmpty((CharSequence) map.get("height"))) {
                                nm60 nm60Var2 = fr60.f30317A.f30320c;
                                imzVar.f38568g = nm60.m30787n((String) map.get("height"));
                            }
                            if (!TextUtils.isEmpty((CharSequence) map.get("offsetX"))) {
                                nm60 nm60Var3 = fr60.f30317A.f30320c;
                                imzVar.f38569h = nm60.m30787n((String) map.get("offsetX"));
                            }
                            if (!TextUtils.isEmpty((CharSequence) map.get("offsetY"))) {
                                nm60 nm60Var4 = fr60.f30317A.f30320c;
                                imzVar.f38570i = nm60.m30787n((String) map.get("offsetY"));
                            }
                            if (!TextUtils.isEmpty((CharSequence) map.get("allowOffscreen"))) {
                                imzVar.f38565d = Boolean.parseBoolean((String) map.get("allowOffscreen"));
                            }
                            String str2 = (String) map.get("customClosePosition");
                            if (!TextUtils.isEmpty(str2)) {
                                imzVar.f38564c = str2;
                            }
                            if (imzVar.f38571j < 0 || imzVar.f38568g < 0) {
                                imzVar.m30821b("Invalid width and height options. Cannot resize.");
                                return;
                            }
                            Window window = activity.getWindow();
                            if (window != null && window.getDecorView() != null) {
                                nm60 nm60Var5 = fr60.f30317A.f30320c;
                                int[] iArrM30789p = nm60.m30789p(activity);
                                nly nlyVar = nly.f63705g;
                                int[] iArr2 = {nlyVar.f63706a.m46641h(iArrM30789p[0], activity), nlyVar.f63706a.m46641h(iArrM30789p[1], activity)};
                                int[] iArrM30790q = nm60.m30790q(activity);
                                int i9 = iArr2[0];
                                int i10 = iArr2[1];
                                int i11 = imzVar.f38571j;
                                if (i11 < 50 || i11 > i9) {
                                    i2 = 0;
                                    i3 = 50;
                                    int i12 = we10.f94508b;
                                    we10.m37971i("Width is too small or too large.");
                                } else {
                                    int i13 = imzVar.f38568g;
                                    if (i13 < 50 || i13 > i10) {
                                        i2 = 0;
                                        i3 = 50;
                                        int i14 = we10.f94508b;
                                        we10.m37971i("Height is too small or too large.");
                                    } else {
                                        if (i13 != i10 || i11 != i9) {
                                            boolean z = imzVar.f38565d;
                                            if (z) {
                                                i3 = 50;
                                                String str3 = imzVar.f38564c;
                                                switch (str3.hashCode()) {
                                                    case -1364013995:
                                                        i2 = 0;
                                                        if (!str3.equals("center")) {
                                                            i5 = (-50) + imzVar.f38566e + imzVar.f38569h + i11;
                                                            i6 = imzVar.f38567f;
                                                            iM17791B = i6 + imzVar.f38570i;
                                                        } else {
                                                            i5 = ((imzVar.f38566e + imzVar.f38569h) + (i11 >> 1)) - 25;
                                                            iM17791B = ((imzVar.f38567f + imzVar.f38570i) + (i13 >> 1)) - 25;
                                                        }
                                                        break;
                                                    case -1012429441:
                                                        i2 = 0;
                                                        if (str3.equals("top-left")) {
                                                            i5 = imzVar.f38566e + imzVar.f38569h;
                                                            i6 = imzVar.f38567f;
                                                        } else {
                                                            i5 = (-50) + imzVar.f38566e + imzVar.f38569h + i11;
                                                            i6 = imzVar.f38567f;
                                                        }
                                                        iM17791B = i6 + imzVar.f38570i;
                                                        break;
                                                    case -655373719:
                                                        i2 = 0;
                                                        if (str3.equals("bottom-left")) {
                                                            i7 = imzVar.f38566e + imzVar.f38569h;
                                                            i8 = imzVar.f38567f;
                                                            iM17791B = AbstractC8043d2.m17791B(i8, imzVar.f38570i, i13, -50);
                                                            i5 = i7;
                                                        }
                                                        i5 = (-50) + imzVar.f38566e + imzVar.f38569h + i11;
                                                        i6 = imzVar.f38567f;
                                                        iM17791B = i6 + imzVar.f38570i;
                                                        break;
                                                    case 1163912186:
                                                        i2 = 0;
                                                        if (str3.equals("bottom-right")) {
                                                            i7 = ((imzVar.f38566e + imzVar.f38569h) + i11) - 50;
                                                            i8 = imzVar.f38567f;
                                                            iM17791B = AbstractC8043d2.m17791B(i8, imzVar.f38570i, i13, -50);
                                                            i5 = i7;
                                                        }
                                                        i5 = (-50) + imzVar.f38566e + imzVar.f38569h + i11;
                                                        i6 = imzVar.f38567f;
                                                        iM17791B = i6 + imzVar.f38570i;
                                                        break;
                                                    case 1288627767:
                                                        i2 = 0;
                                                        if (str3.equals("bottom-center")) {
                                                            i7 = ((imzVar.f38566e + imzVar.f38569h) + (i11 >> 1)) - 25;
                                                            i8 = imzVar.f38567f;
                                                            iM17791B = AbstractC8043d2.m17791B(i8, imzVar.f38570i, i13, -50);
                                                            i5 = i7;
                                                        }
                                                        i5 = (-50) + imzVar.f38566e + imzVar.f38569h + i11;
                                                        i6 = imzVar.f38567f;
                                                        iM17791B = i6 + imzVar.f38570i;
                                                        break;
                                                    case 1755462605:
                                                        if (str3.equals("top-center")) {
                                                            i5 = ((imzVar.f38566e + imzVar.f38569h) + (i11 >> 1)) - 25;
                                                            iM17791B = imzVar.f38567f + imzVar.f38570i;
                                                            i2 = 0;
                                                            break;
                                                        }
                                                    default:
                                                        i2 = 0;
                                                        i5 = (-50) + imzVar.f38566e + imzVar.f38569h + i11;
                                                        i6 = imzVar.f38567f;
                                                        iM17791B = i6 + imzVar.f38570i;
                                                        break;
                                                }
                                                if (i5 < 0 || i5 + 50 > i9 || iM17791B < iArrM30790q[i2] || iM17791B + 50 > iArrM30790q[1]) {
                                                }
                                                if (iArr == null) {
                                                    imzVar.m30821b("Resize location out of screen or close button is not visible.");
                                                    return;
                                                }
                                                z920 z920Var = nlyVar.f63706a;
                                                iM46636r = z920.m46636r(imzVar.f38571j, activity.getResources().getDisplayMetrics());
                                                iM46636r2 = z920.m46636r(imzVar.f38568g, activity.getResources().getDisplayMetrics());
                                                parent = n300Var.getParent();
                                                if (!(parent instanceof ViewGroup)) {
                                                    imzVar.m30821b("Webview is detached, probably in the middle of a resize or expand.");
                                                    return;
                                                }
                                                viewGroup = (ViewGroup) parent;
                                                viewGroup.removeView(n300Var);
                                                popupWindow = imzVar.f38579r;
                                                if (popupWindow == null) {
                                                    imzVar.f38581t = viewGroup;
                                                    n300Var.setDrawingCacheEnabled(true);
                                                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(n300Var.getDrawingCache());
                                                    n300Var.setDrawingCacheEnabled(i2);
                                                    ImageView imageView = new ImageView(activity);
                                                    imzVar.f38576o = imageView;
                                                    imageView.setImageBitmap(bitmapCreateBitmap);
                                                    imzVar.f38575n = n300Var.f62316c.mo29421H();
                                                    imzVar.f38581t.addView(imzVar.f38576o);
                                                } else {
                                                    popupWindow.dismiss();
                                                }
                                                RelativeLayout relativeLayout = new RelativeLayout(activity);
                                                imzVar.f38580s = relativeLayout;
                                                relativeLayout.setBackgroundColor(0);
                                                imzVar.f38580s.setLayoutParams(new ViewGroup.LayoutParams(iM46636r, iM46636r2));
                                                PopupWindow popupWindow2 = new PopupWindow((View) imzVar.f38580s, iM46636r, iM46636r2, false);
                                                imzVar.f38579r = popupWindow2;
                                                popupWindow2.setOutsideTouchable(false);
                                                imzVar.f38579r.setTouchable(true);
                                                imzVar.f38579r.setClippingEnabled(!imzVar.f38565d);
                                                imzVar.f38580s.addView(n300Var, -1, -1);
                                                imzVar.f38577p = new LinearLayout(activity);
                                                int i15 = i3;
                                                layoutParams = new RelativeLayout.LayoutParams(z920.m46636r(i15, activity.getResources().getDisplayMetrics()), z920.m46636r(i15, activity.getResources().getDisplayMetrics()));
                                                str = imzVar.f38564c;
                                                switch (str.hashCode()) {
                                                    case -1364013995:
                                                        if (!str.equals("center")) {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(11);
                                                        } else {
                                                            layoutParams.addRule(13);
                                                        }
                                                        break;
                                                    case -1012429441:
                                                        if (!str.equals("top-left")) {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(11);
                                                        } else {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(9);
                                                        }
                                                        break;
                                                    case -655373719:
                                                        if (!str.equals("bottom-left")) {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(11);
                                                        } else {
                                                            layoutParams.addRule(12);
                                                            layoutParams.addRule(9);
                                                        }
                                                        break;
                                                    case 1163912186:
                                                        if (!str.equals("bottom-right")) {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(11);
                                                        } else {
                                                            layoutParams.addRule(12);
                                                            layoutParams.addRule(11);
                                                        }
                                                        break;
                                                    case 1288627767:
                                                        if (!str.equals("bottom-center")) {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(11);
                                                        } else {
                                                            layoutParams.addRule(12);
                                                            layoutParams.addRule(14);
                                                        }
                                                        break;
                                                    case 1755462605:
                                                        if (!str.equals("top-center")) {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(11);
                                                        } else {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(14);
                                                        }
                                                        break;
                                                    default:
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(11);
                                                        break;
                                                }
                                                LinearLayout linearLayout = imzVar.f38577p;
                                                gmz gmzVar = new gmz();
                                                gmzVar.f32904c = imzVar;
                                                linearLayout.setOnClickListener(gmzVar);
                                                imzVar.f38577p.setContentDescription("Close button");
                                                imzVar.f38580s.addView(imzVar.f38577p, layoutParams);
                                                try {
                                                    imzVar.f38579r.showAtLocation(window.getDecorView(), 0, z920.m46636r(iArr[0], activity.getResources().getDisplayMetrics()), z920.m46636r(iArr[1], activity.getResources().getDisplayMetrics()));
                                                    int i16 = iArr[0];
                                                    int i17 = iArr[1];
                                                    ca10Var = imzVar.f38578q;
                                                    if (ca10Var != null) {
                                                        ca10Var.f8673a.f77468c.m21639S0(ip00.f42799a);
                                                    }
                                                    imzVar.f38573l.mo29478z0(new w400(1, iM46636r, iM46636r2));
                                                    imzVar.m30822c(iArr[0], iArr[1] - nm60.m30790q(imzVar.f38574m)[0], imzVar.f38571j, imzVar.f38568g);
                                                    imzVar.m30823d("resized");
                                                    return;
                                                } catch (RuntimeException e) {
                                                    String message = e.getMessage();
                                                    StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 26);
                                                    sb.append("Cannot show popup window: ");
                                                    sb.append(message);
                                                    imzVar.m30821b(sb.toString());
                                                    RelativeLayout relativeLayout2 = imzVar.f38580s;
                                                    n300 n300Var2 = imzVar.f38573l;
                                                    relativeLayout2.removeView(n300Var2);
                                                    ViewGroup viewGroup2 = imzVar.f38581t;
                                                    if (viewGroup2 != null) {
                                                        viewGroup2.removeView(imzVar.f38576o);
                                                        imzVar.f38581t.addView(n300Var2);
                                                        n300Var2.mo29478z0(imzVar.f38575n);
                                                    }
                                                    return;
                                                }
                                            }
                                            i2 = 0;
                                            i3 = 50;
                                            if (z) {
                                                iArr = new int[]{imzVar.f38566e + imzVar.f38569h, imzVar.f38567f + imzVar.f38570i};
                                            } else {
                                                int[] iArrM30789p2 = nm60.m30789p(activity);
                                                int[] iArr3 = {nlyVar.f63706a.m46641h(iArrM30789p2[i2], activity), nlyVar.f63706a.m46641h(iArrM30789p2[1], activity)};
                                                int[] iArrM30790q2 = nm60.m30790q(activity);
                                                int i18 = iArr3[i2];
                                                int i19 = imzVar.f38566e + imzVar.f38569h;
                                                int i20 = imzVar.f38567f + imzVar.f38570i;
                                                if (i19 < 0) {
                                                    i4 = i2;
                                                } else {
                                                    int i21 = imzVar.f38571j;
                                                    i4 = i19 + i21 > i18 ? i18 - i21 : i19;
                                                }
                                                int i22 = iArrM30790q2[i2];
                                                if (i20 < i22) {
                                                    i20 = i22;
                                                } else {
                                                    int i23 = imzVar.f38568g;
                                                    int i24 = i20 + i23;
                                                    int i25 = iArrM30790q2[1];
                                                    if (i24 > i25) {
                                                        i20 = i25 - i23;
                                                    }
                                                }
                                                iArr = new int[]{i4, i20};
                                            }
                                            if (iArr == null) {
                                                imzVar.m30821b("Resize location out of screen or close button is not visible.");
                                                return;
                                            }
                                            z920 z920Var2 = nlyVar.f63706a;
                                            iM46636r = z920.m46636r(imzVar.f38571j, activity.getResources().getDisplayMetrics());
                                            iM46636r2 = z920.m46636r(imzVar.f38568g, activity.getResources().getDisplayMetrics());
                                            parent = n300Var.getParent();
                                            if (!(parent instanceof ViewGroup)) {
                                                imzVar.m30821b("Webview is detached, probably in the middle of a resize or expand.");
                                                return;
                                            }
                                            viewGroup = (ViewGroup) parent;
                                            viewGroup.removeView(n300Var);
                                            popupWindow = imzVar.f38579r;
                                            if (popupWindow == null) {
                                                imzVar.f38581t = viewGroup;
                                                n300Var.setDrawingCacheEnabled(true);
                                                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(n300Var.getDrawingCache());
                                                n300Var.setDrawingCacheEnabled(i2);
                                                ImageView imageView2 = new ImageView(activity);
                                                imzVar.f38576o = imageView2;
                                                imageView2.setImageBitmap(bitmapCreateBitmap2);
                                                imzVar.f38575n = n300Var.f62316c.mo29421H();
                                                imzVar.f38581t.addView(imzVar.f38576o);
                                            } else {
                                                popupWindow.dismiss();
                                            }
                                            RelativeLayout relativeLayout3 = new RelativeLayout(activity);
                                            imzVar.f38580s = relativeLayout3;
                                            relativeLayout3.setBackgroundColor(0);
                                            imzVar.f38580s.setLayoutParams(new ViewGroup.LayoutParams(iM46636r, iM46636r2));
                                            PopupWindow popupWindow3 = new PopupWindow((View) imzVar.f38580s, iM46636r, iM46636r2, false);
                                            imzVar.f38579r = popupWindow3;
                                            popupWindow3.setOutsideTouchable(false);
                                            imzVar.f38579r.setTouchable(true);
                                            imzVar.f38579r.setClippingEnabled(!imzVar.f38565d);
                                            imzVar.f38580s.addView(n300Var, -1, -1);
                                            imzVar.f38577p = new LinearLayout(activity);
                                            int i110 = i3;
                                            layoutParams = new RelativeLayout.LayoutParams(z920.m46636r(i110, activity.getResources().getDisplayMetrics()), z920.m46636r(i110, activity.getResources().getDisplayMetrics()));
                                            str = imzVar.f38564c;
                                            switch (str.hashCode()) {
                                                case -1364013995:
                                                    if (!str.equals("center")) {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(11);
                                                    } else {
                                                        layoutParams.addRule(13);
                                                    }
                                                    break;
                                                case -1012429441:
                                                    if (!str.equals("top-left")) {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(11);
                                                    } else {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(9);
                                                    }
                                                    break;
                                                case -655373719:
                                                    if (!str.equals("bottom-left")) {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(11);
                                                    } else {
                                                        layoutParams.addRule(12);
                                                        layoutParams.addRule(9);
                                                    }
                                                    break;
                                                case 1163912186:
                                                    if (!str.equals("bottom-right")) {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(11);
                                                    } else {
                                                        layoutParams.addRule(12);
                                                        layoutParams.addRule(11);
                                                    }
                                                    break;
                                                case 1288627767:
                                                    if (!str.equals("bottom-center")) {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(11);
                                                    } else {
                                                        layoutParams.addRule(12);
                                                        layoutParams.addRule(14);
                                                    }
                                                    break;
                                                case 1755462605:
                                                    if (!str.equals("top-center")) {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(11);
                                                    } else {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(14);
                                                    }
                                                    break;
                                                default:
                                                    layoutParams.addRule(10);
                                                    layoutParams.addRule(11);
                                                    break;
                                            }
                                            LinearLayout linearLayout2 = imzVar.f38577p;
                                            gmz gmzVar2 = new gmz();
                                            gmzVar2.f32904c = imzVar;
                                            linearLayout2.setOnClickListener(gmzVar2);
                                            imzVar.f38577p.setContentDescription("Close button");
                                            imzVar.f38580s.addView(imzVar.f38577p, layoutParams);
                                            imzVar.f38579r.showAtLocation(window.getDecorView(), 0, z920.m46636r(iArr[0], activity.getResources().getDisplayMetrics()), z920.m46636r(iArr[1], activity.getResources().getDisplayMetrics()));
                                            int i111 = iArr[0];
                                            int i112 = iArr[1];
                                            ca10Var = imzVar.f38578q;
                                            if (ca10Var != null) {
                                                ca10Var.f8673a.f77468c.m21639S0(ip00.f42799a);
                                            }
                                            imzVar.f38573l.mo29478z0(new w400(1, iM46636r, iM46636r2));
                                            imzVar.m30822c(iArr[0], iArr[1] - nm60.m30790q(imzVar.f38574m)[0], imzVar.f38571j, imzVar.f38568g);
                                            imzVar.m30823d("resized");
                                            return;
                                        }
                                        int i26 = we10.f94508b;
                                        we10.m37971i("Cannot resize to a full-screen ad.");
                                        i2 = 0;
                                        i3 = 50;
                                    }
                                }
                                iArr = null;
                                if (iArr == null) {
                                    imzVar.m30821b("Resize location out of screen or close button is not visible.");
                                    return;
                                }
                                z920 z920Var3 = nlyVar.f63706a;
                                iM46636r = z920.m46636r(imzVar.f38571j, activity.getResources().getDisplayMetrics());
                                iM46636r2 = z920.m46636r(imzVar.f38568g, activity.getResources().getDisplayMetrics());
                                parent = n300Var.getParent();
                                if (!(parent instanceof ViewGroup)) {
                                    imzVar.m30821b("Webview is detached, probably in the middle of a resize or expand.");
                                    return;
                                }
                                viewGroup = (ViewGroup) parent;
                                viewGroup.removeView(n300Var);
                                popupWindow = imzVar.f38579r;
                                if (popupWindow == null) {
                                    imzVar.f38581t = viewGroup;
                                    n300Var.setDrawingCacheEnabled(true);
                                    Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(n300Var.getDrawingCache());
                                    n300Var.setDrawingCacheEnabled(i2);
                                    ImageView imageView3 = new ImageView(activity);
                                    imzVar.f38576o = imageView3;
                                    imageView3.setImageBitmap(bitmapCreateBitmap3);
                                    imzVar.f38575n = n300Var.f62316c.mo29421H();
                                    imzVar.f38581t.addView(imzVar.f38576o);
                                } else {
                                    popupWindow.dismiss();
                                }
                                RelativeLayout relativeLayout4 = new RelativeLayout(activity);
                                imzVar.f38580s = relativeLayout4;
                                relativeLayout4.setBackgroundColor(0);
                                imzVar.f38580s.setLayoutParams(new ViewGroup.LayoutParams(iM46636r, iM46636r2));
                                PopupWindow popupWindow4 = new PopupWindow((View) imzVar.f38580s, iM46636r, iM46636r2, false);
                                imzVar.f38579r = popupWindow4;
                                popupWindow4.setOutsideTouchable(false);
                                imzVar.f38579r.setTouchable(true);
                                imzVar.f38579r.setClippingEnabled(!imzVar.f38565d);
                                imzVar.f38580s.addView(n300Var, -1, -1);
                                imzVar.f38577p = new LinearLayout(activity);
                                int i113 = i3;
                                layoutParams = new RelativeLayout.LayoutParams(z920.m46636r(i113, activity.getResources().getDisplayMetrics()), z920.m46636r(i113, activity.getResources().getDisplayMetrics()));
                                str = imzVar.f38564c;
                                switch (str.hashCode()) {
                                    case -1364013995:
                                        if (!str.equals("center")) {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(11);
                                        } else {
                                            layoutParams.addRule(13);
                                        }
                                        break;
                                    case -1012429441:
                                        if (!str.equals("top-left")) {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(11);
                                        } else {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(9);
                                        }
                                        break;
                                    case -655373719:
                                        if (!str.equals("bottom-left")) {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(11);
                                        } else {
                                            layoutParams.addRule(12);
                                            layoutParams.addRule(9);
                                        }
                                        break;
                                    case 1163912186:
                                        if (!str.equals("bottom-right")) {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(11);
                                        } else {
                                            layoutParams.addRule(12);
                                            layoutParams.addRule(11);
                                        }
                                        break;
                                    case 1288627767:
                                        if (!str.equals("bottom-center")) {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(11);
                                        } else {
                                            layoutParams.addRule(12);
                                            layoutParams.addRule(14);
                                        }
                                        break;
                                    case 1755462605:
                                        if (!str.equals("top-center")) {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(11);
                                        } else {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(14);
                                        }
                                        break;
                                    default:
                                        layoutParams.addRule(10);
                                        layoutParams.addRule(11);
                                        break;
                                }
                                LinearLayout linearLayout3 = imzVar.f38577p;
                                gmz gmzVar3 = new gmz();
                                gmzVar3.f32904c = imzVar;
                                linearLayout3.setOnClickListener(gmzVar3);
                                imzVar.f38577p.setContentDescription("Close button");
                                imzVar.f38580s.addView(imzVar.f38577p, layoutParams);
                                imzVar.f38579r.showAtLocation(window.getDecorView(), 0, z920.m46636r(iArr[0], activity.getResources().getDisplayMetrics()), z920.m46636r(iArr[1], activity.getResources().getDisplayMetrics()));
                                int i114 = iArr[0];
                                int i115 = iArr[1];
                                ca10Var = imzVar.f38578q;
                                if (ca10Var != null) {
                                    ca10Var.f8673a.f77468c.m21639S0(ip00.f42799a);
                                }
                                imzVar.f38573l.mo29478z0(new w400(1, iM46636r, iM46636r2));
                                imzVar.m30822c(iArr[0], iArr[1] - nm60.m30790q(imzVar.f38574m)[0], imzVar.f38571j, imzVar.f38568g);
                                imzVar.m30823d("resized");
                                return;
                            }
                            imzVar.m30821b("Activity context is not ready, cannot get window or decor view.");
                            return;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                if (iIntValue == 3) {
                    lmz lmzVar = new lmz(m200Var, "storePicture");
                    lmzVar.f58202c = map;
                    Activity activityMo29407B1 = m200Var.mo29407B1();
                    lmzVar.f58203d = activityMo29407B1;
                    if (activityMo29407B1 == null) {
                        lmzVar.m30821b("Activity context is not available");
                        return;
                    }
                    fr60 fr60Var = fr60.f30317A;
                    nm60 nm60Var6 = fr60Var.f30320c;
                    if (!((Boolean) kqz.m28382a(activityMo29407B1, x3z.f96766c)).booleanValue() || yzu.m46399a(activityMo29407B1).f97109a.checkCallingOrSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
                        lmzVar.m30821b("Feature is not supported by the device.");
                        return;
                    }
                    String str4 = (String) map.get("iurl");
                    if (TextUtils.isEmpty(str4)) {
                        lmzVar.m30821b("Image url cannot be empty.");
                        return;
                    }
                    if (!URLUtil.isValidUrl(str4)) {
                        lmzVar.m30821b("Invalid image url: ".concat(String.valueOf(str4)));
                        return;
                    }
                    String lastPathSegment = Uri.parse(str4).getLastPathSegment();
                    if (TextUtils.isEmpty(lastPathSegment) || !lastPathSegment.matches("([^\\s]+(\\.(?i)(jpg|png|gif|bmp|webp))$)")) {
                        lmzVar.m30821b("Image type not recognized: ".concat(String.valueOf(lastPathSegment)));
                        return;
                    }
                    Resources resourcesM34192c = fr60Var.f30325h.m34192c();
                    AlertDialog.Builder builderM30784k = nm60.m30784k(activityMo29407B1);
                    builderM30784k.setTitle(resourcesM34192c != null ? resourcesM34192c.getString(otk.f69882s1) : "Save image");
                    builderM30784k.setMessage(resourcesM34192c != null ? resourcesM34192c.getString(otk.f69883s2) : "Allow Ad to store image in Picture gallery?");
                    String string = resourcesM34192c != null ? resourcesM34192c.getString(otk.f69884s3) : "Accept";
                    jmz jmzVar = new jmz();
                    jmzVar.f45472c = str4;
                    jmzVar.f45473d = lastPathSegment;
                    jmzVar.f45474e = lmzVar;
                    builderM30784k.setPositiveButton(string, jmzVar);
                    String string2 = resourcesM34192c != null ? resourcesM34192c.getString(otk.f69885s4) : "Decline";
                    kmz kmzVar = new kmz();
                    kmzVar.f48135c = lmzVar;
                    builderM30784k.setNegativeButton(string2, kmzVar);
                    builderM30784k.create().show();
                    return;
                }
                if (iIntValue == 4) {
                    fmz fmzVar = new fmz(m200Var, "createCalendarEvent");
                    fmzVar.f29914c = map;
                    Activity activityMo29407B2 = m200Var.mo29407B1();
                    fmzVar.f29915d = activityMo29407B2;
                    fmzVar.f29916e = fmzVar.m20624f("description");
                    fmzVar.f29919h = fmzVar.m20624f("summary");
                    String str5 = (String) map.get("start_ticks");
                    long j2 = -1;
                    if (str5 == null) {
                        j = -1;
                    } else {
                        try {
                            j = Long.parseLong(str5);
                        } catch (NumberFormatException unused) {
                            j = -1;
                        }
                    }
                    fmzVar.f29917f = j;
                    String str6 = (String) fmzVar.f29914c.get("end_ticks");
                    if (str6 != null) {
                        try {
                            j2 = Long.parseLong(str6);
                        } catch (NumberFormatException unused2) {
                        }
                    }
                    fmzVar.f29918g = j2;
                    fmzVar.f29920i = fmzVar.m20624f("location");
                    if (activityMo29407B2 == null) {
                        fmzVar.m30821b("Activity context is not available.");
                        return;
                    }
                    fr60 fr60Var2 = fr60.f30317A;
                    nm60 nm60Var7 = fr60Var2.f30320c;
                    if (activityMo29407B2.getPackageManager().queryIntentActivities(new Intent("android.intent.action.INSERT").setType("vnd.android.cursor.dir/event"), 0).isEmpty()) {
                        fmzVar.m30821b("This feature is not available on the device.");
                        return;
                    }
                    AlertDialog.Builder builderM30784k2 = nm60.m30784k(activityMo29407B2);
                    Resources resourcesM34192c2 = fr60Var2.f30325h.m34192c();
                    builderM30784k2.setTitle(resourcesM34192c2 != null ? resourcesM34192c2.getString(otk.f69886s5) : "Create calendar event");
                    builderM30784k2.setMessage(resourcesM34192c2 != null ? resourcesM34192c2.getString(otk.f69887s6) : "Allow Ad to create a calendar event?");
                    String string3 = resourcesM34192c2 != null ? resourcesM34192c2.getString(otk.f69884s3) : "Accept";
                    dmz dmzVar = new dmz();
                    dmzVar.f24372c = fmzVar;
                    builderM30784k2.setPositiveButton(string3, dmzVar);
                    String string4 = resourcesM34192c2 != null ? resourcesM34192c2.getString(otk.f69885s4) : "Decline";
                    emz emzVar = new emz();
                    emzVar.f27289c = fmzVar;
                    builderM30784k2.setNegativeButton(string4, emzVar);
                    builderM30784k2.create().show();
                    return;
                }
                if (iIntValue != 5) {
                    if (iIntValue == 6) {
                        this.f29223b.m23207f(true);
                        return;
                    } else if (iIntValue != 7) {
                        int i27 = we10.f94508b;
                        we10.m37970h("Unknown MRAID command called.");
                        return;
                    }
                }
            }
            this.f29224c.f8673a.f77478m.mo28505i();
            return;
        }
        String str7 = (String) map.get("forceOrientation");
        boolean z2 = map.containsKey("allowOrientationChange") ? Boolean.parseBoolean((String) map.get("allowOrientationChange")) : true;
        if (m200Var == null) {
            int i28 = we10.f94508b;
            we10.m37971i("AdWebView is null");
            return;
        }
        if ("portrait".equalsIgnoreCase(str7)) {
            i = 7;
        } else if ("landscape".equalsIgnoreCase(str7)) {
            i = 6;
        } else {
            i = z2 ? -1 : 14;
        }
        m200Var.mo29406B0(i);
    }
}
