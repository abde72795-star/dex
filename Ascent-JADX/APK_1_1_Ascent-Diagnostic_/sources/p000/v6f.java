package p000;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Pair;
import android.view.Surface;
import androidx.media3.common.C0099b;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.mediacodec.MediaCodecDecoderException;
import androidx.media3.exoplayer.mediacodec.MediaCodecUtil$DecoderQueryException;
import androidx.media3.exoplayer.video.MediaCodecVideoDecoderException;
import androidx.media3.exoplayer.video.PlaceholderSurface;
import androidx.media3.exoplayer.video.VideoSink$VideoSinkException;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.core.device.MimeTypes;
import io.appmetrica.analytics.AppMetricaDefaultValues;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.jvm.internal.ByteCompanionObject;
import kotlin.p037io.encoding.Base64;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v6f extends d6f {

    /* JADX INFO: renamed from: o1 */
    public static final int[] f91132o1 = {1920, 1600, 1440, 1280, 960, 854, 640, 540, 480};

    /* JADX INFO: renamed from: p1 */
    public static boolean f91133p1;

    /* JADX INFO: renamed from: q1 */
    public static boolean f91134q1;

    /* JADX INFO: renamed from: G0 */
    public Context f91135G0;

    /* JADX INFO: renamed from: H0 */
    public hwt f91136H0;

    /* JADX INFO: renamed from: I0 */
    public o95 f91137I0;

    /* JADX INFO: renamed from: J0 */
    public pxt f91138J0;

    /* JADX INFO: renamed from: K0 */
    public short f91139K0;

    /* JADX INFO: renamed from: L0 */
    public byte f91140L0;

    /* JADX INFO: renamed from: M0 */
    public boolean f91141M0;

    /* JADX INFO: renamed from: N0 */
    public r6f f91142N0;

    /* JADX INFO: renamed from: O0 */
    public boolean f91143O0;

    /* JADX INFO: renamed from: P0 */
    public boolean f91144P0;

    /* JADX INFO: renamed from: Q0 */
    public Surface f91145Q0;

    /* JADX INFO: renamed from: R0 */
    public PlaceholderSurface f91146R0;

    /* JADX INFO: renamed from: S0 */
    public boolean f91147S0;

    /* JADX INFO: renamed from: T0 */
    public int f91148T0;

    /* JADX INFO: renamed from: U0 */
    public int f91149U0;

    /* JADX INFO: renamed from: V0 */
    public long f91150V0;

    /* JADX INFO: renamed from: W0 */
    public long f91151W0;

    /* JADX INFO: renamed from: X0 */
    public long f91152X0;

    /* JADX INFO: renamed from: Y0 */
    public int f91153Y0;

    /* JADX INFO: renamed from: Z0 */
    public int f91154Z0;

    /* JADX INFO: renamed from: a1 */
    public int f91155a1;

    /* JADX INFO: renamed from: b1 */
    public long f91156b1;

    /* JADX INFO: renamed from: c1 */
    public long f91157c1;

    /* JADX INFO: renamed from: d1 */
    public long f91158d1;

    /* JADX INFO: renamed from: e1 */
    public int f91159e1;

    /* JADX INFO: renamed from: f1 */
    public long f91160f1;

    /* JADX INFO: renamed from: g1 */
    public txt f91161g1;

    /* JADX INFO: renamed from: h1 */
    public txt f91162h1;

    /* JADX INFO: renamed from: i1 */
    public boolean f91163i1;

    /* JADX INFO: renamed from: j1 */
    public boolean f91164j1;

    /* JADX INFO: renamed from: k1 */
    public boolean f91165k1;

    /* JADX INFO: renamed from: l1 */
    public int f91166l1;

    /* JADX INFO: renamed from: m1 */
    public s6f f91167m1;

    /* JADX INFO: renamed from: n1 */
    public bwt f91168n1;

    /* JADX WARN: Code duplicated, block: B:101:0x0124  */
    /* JADX WARN: Code duplicated, block: B:102:0x0127  */
    /* JADX WARN: Code duplicated, block: B:105:0x0130  */
    /* JADX WARN: Code duplicated, block: B:106:0x0134  */
    /* JADX WARN: Code duplicated, block: B:109:0x013d  */
    /* JADX WARN: Code duplicated, block: B:110:0x0141  */
    /* JADX WARN: Code duplicated, block: B:113:0x014a  */
    /* JADX WARN: Code duplicated, block: B:114:0x014e  */
    /* JADX WARN: Code duplicated, block: B:117:0x0157  */
    /* JADX WARN: Code duplicated, block: B:118:0x015b  */
    /* JADX WARN: Code duplicated, block: B:121:0x0164  */
    /* JADX WARN: Code duplicated, block: B:122:0x0168  */
    /* JADX WARN: Code duplicated, block: B:125:0x0171  */
    /* JADX WARN: Code duplicated, block: B:126:0x0175  */
    /* JADX WARN: Code duplicated, block: B:129:0x017e  */
    /* JADX WARN: Code duplicated, block: B:130:0x0182  */
    /* JADX WARN: Code duplicated, block: B:133:0x018b  */
    /* JADX WARN: Code duplicated, block: B:134:0x018f  */
    /* JADX WARN: Code duplicated, block: B:137:0x0198  */
    /* JADX WARN: Code duplicated, block: B:138:0x019c  */
    /* JADX WARN: Code duplicated, block: B:141:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:142:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:145:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:146:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:149:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:150:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:153:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:154:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:157:0x01de  */
    /* JADX WARN: Code duplicated, block: B:158:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:161:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:162:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:165:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:166:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:169:0x0209  */
    /* JADX WARN: Code duplicated, block: B:170:0x020d  */
    /* JADX WARN: Code duplicated, block: B:173:0x0217  */
    /* JADX WARN: Code duplicated, block: B:174:0x021b  */
    /* JADX WARN: Code duplicated, block: B:177:0x0225  */
    /* JADX WARN: Code duplicated, block: B:178:0x0229  */
    /* JADX WARN: Code duplicated, block: B:181:0x0233  */
    /* JADX WARN: Code duplicated, block: B:182:0x0237  */
    /* JADX WARN: Code duplicated, block: B:185:0x0241  */
    /* JADX WARN: Code duplicated, block: B:186:0x0245  */
    /* JADX WARN: Code duplicated, block: B:189:0x024f  */
    /* JADX WARN: Code duplicated, block: B:190:0x0253  */
    /* JADX WARN: Code duplicated, block: B:193:0x025d  */
    /* JADX WARN: Code duplicated, block: B:194:0x0261  */
    /* JADX WARN: Code duplicated, block: B:197:0x026b  */
    /* JADX WARN: Code duplicated, block: B:198:0x026f  */
    /* JADX WARN: Code duplicated, block: B:201:0x0279  */
    /* JADX WARN: Code duplicated, block: B:202:0x027d  */
    /* JADX WARN: Code duplicated, block: B:205:0x0287  */
    /* JADX WARN: Code duplicated, block: B:206:0x028b  */
    /* JADX WARN: Code duplicated, block: B:209:0x0295  */
    /* JADX WARN: Code duplicated, block: B:210:0x0299  */
    /* JADX WARN: Code duplicated, block: B:213:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:214:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:217:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:218:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:221:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:222:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:225:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:226:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:229:0x02db  */
    /* JADX WARN: Code duplicated, block: B:230:0x02df  */
    /* JADX WARN: Code duplicated, block: B:233:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:234:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:237:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:238:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:241:0x0305  */
    /* JADX WARN: Code duplicated, block: B:242:0x0309  */
    /* JADX WARN: Code duplicated, block: B:245:0x0313  */
    /* JADX WARN: Code duplicated, block: B:246:0x0317  */
    /* JADX WARN: Code duplicated, block: B:249:0x0321  */
    /* JADX WARN: Code duplicated, block: B:250:0x0325  */
    /* JADX WARN: Code duplicated, block: B:253:0x032f  */
    /* JADX WARN: Code duplicated, block: B:254:0x0333  */
    /* JADX WARN: Code duplicated, block: B:257:0x033d  */
    /* JADX WARN: Code duplicated, block: B:258:0x0341  */
    /* JADX WARN: Code duplicated, block: B:261:0x034b  */
    /* JADX WARN: Code duplicated, block: B:262:0x034f  */
    /* JADX WARN: Code duplicated, block: B:265:0x0359  */
    /* JADX WARN: Code duplicated, block: B:266:0x035d  */
    /* JADX WARN: Code duplicated, block: B:269:0x0367  */
    /* JADX WARN: Code duplicated, block: B:270:0x036b  */
    /* JADX WARN: Code duplicated, block: B:273:0x0375  */
    /* JADX WARN: Code duplicated, block: B:274:0x0379  */
    /* JADX WARN: Code duplicated, block: B:277:0x0383  */
    /* JADX WARN: Code duplicated, block: B:278:0x0387  */
    /* JADX WARN: Code duplicated, block: B:281:0x0391  */
    /* JADX WARN: Code duplicated, block: B:282:0x0395  */
    /* JADX WARN: Code duplicated, block: B:285:0x039f  */
    /* JADX WARN: Code duplicated, block: B:286:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:289:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:290:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:293:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:294:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:297:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:298:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:301:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:302:0x03db  */
    /* JADX WARN: Code duplicated, block: B:305:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:306:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:309:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:310:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:313:0x0401  */
    /* JADX WARN: Code duplicated, block: B:314:0x0405  */
    /* JADX WARN: Code duplicated, block: B:317:0x040f  */
    /* JADX WARN: Code duplicated, block: B:318:0x0413  */
    /* JADX WARN: Code duplicated, block: B:321:0x041d  */
    /* JADX WARN: Code duplicated, block: B:322:0x0421  */
    /* JADX WARN: Code duplicated, block: B:325:0x042b  */
    /* JADX WARN: Code duplicated, block: B:326:0x042f  */
    /* JADX WARN: Code duplicated, block: B:329:0x0439  */
    /* JADX WARN: Code duplicated, block: B:330:0x043d  */
    /* JADX WARN: Code duplicated, block: B:333:0x0447  */
    /* JADX WARN: Code duplicated, block: B:334:0x044b  */
    /* JADX WARN: Code duplicated, block: B:337:0x0455  */
    /* JADX WARN: Code duplicated, block: B:338:0x0459  */
    /* JADX WARN: Code duplicated, block: B:341:0x0463  */
    /* JADX WARN: Code duplicated, block: B:342:0x0467  */
    /* JADX WARN: Code duplicated, block: B:345:0x0471  */
    /* JADX WARN: Code duplicated, block: B:346:0x0475  */
    /* JADX WARN: Code duplicated, block: B:349:0x047f  */
    /* JADX WARN: Code duplicated, block: B:350:0x0483  */
    /* JADX WARN: Code duplicated, block: B:353:0x048d  */
    /* JADX WARN: Code duplicated, block: B:354:0x0491  */
    /* JADX WARN: Code duplicated, block: B:357:0x049b  */
    /* JADX WARN: Code duplicated, block: B:358:0x049f  */
    /* JADX WARN: Code duplicated, block: B:361:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:362:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:365:0x04b7  */
    /* JADX WARN: Code duplicated, block: B:366:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:369:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:370:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:373:0x04d3  */
    /* JADX WARN: Code duplicated, block: B:374:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:377:0x04e1  */
    /* JADX WARN: Code duplicated, block: B:378:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:381:0x04ef  */
    /* JADX WARN: Code duplicated, block: B:382:0x04f3  */
    /* JADX WARN: Code duplicated, block: B:385:0x04fd  */
    /* JADX WARN: Code duplicated, block: B:386:0x0501  */
    /* JADX WARN: Code duplicated, block: B:389:0x050b  */
    /* JADX WARN: Code duplicated, block: B:390:0x050f  */
    /* JADX WARN: Code duplicated, block: B:393:0x0519  */
    /* JADX WARN: Code duplicated, block: B:394:0x051d  */
    /* JADX WARN: Code duplicated, block: B:397:0x0527  */
    /* JADX WARN: Code duplicated, block: B:398:0x052b  */
    /* JADX WARN: Code duplicated, block: B:401:0x0535  */
    /* JADX WARN: Code duplicated, block: B:402:0x0539  */
    /* JADX WARN: Code duplicated, block: B:405:0x0543  */
    /* JADX WARN: Code duplicated, block: B:406:0x0547  */
    /* JADX WARN: Code duplicated, block: B:409:0x0551  */
    /* JADX WARN: Code duplicated, block: B:410:0x0555  */
    /* JADX WARN: Code duplicated, block: B:413:0x055f  */
    /* JADX WARN: Code duplicated, block: B:414:0x0563  */
    /* JADX WARN: Code duplicated, block: B:417:0x056d  */
    /* JADX WARN: Code duplicated, block: B:418:0x0571  */
    /* JADX WARN: Code duplicated, block: B:421:0x057b  */
    /* JADX WARN: Code duplicated, block: B:422:0x057f  */
    /* JADX WARN: Code duplicated, block: B:425:0x0589  */
    /* JADX WARN: Code duplicated, block: B:426:0x058d  */
    /* JADX WARN: Code duplicated, block: B:429:0x0597  */
    /* JADX WARN: Code duplicated, block: B:430:0x059b  */
    /* JADX WARN: Code duplicated, block: B:433:0x05a5  */
    /* JADX WARN: Code duplicated, block: B:434:0x05a9  */
    /* JADX WARN: Code duplicated, block: B:437:0x05b3  */
    /* JADX WARN: Code duplicated, block: B:438:0x05b7  */
    /* JADX WARN: Code duplicated, block: B:441:0x05c1  */
    /* JADX WARN: Code duplicated, block: B:442:0x05c5  */
    /* JADX WARN: Code duplicated, block: B:445:0x05cf  */
    /* JADX WARN: Code duplicated, block: B:446:0x05d3  */
    /* JADX WARN: Code duplicated, block: B:449:0x05dd  */
    /* JADX WARN: Code duplicated, block: B:450:0x05e1  */
    /* JADX WARN: Code duplicated, block: B:453:0x05eb  */
    /* JADX WARN: Code duplicated, block: B:454:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:457:0x05f9  */
    /* JADX WARN: Code duplicated, block: B:458:0x05fd  */
    /* JADX WARN: Code duplicated, block: B:461:0x0607  */
    /* JADX WARN: Code duplicated, block: B:462:0x060b  */
    /* JADX WARN: Code duplicated, block: B:465:0x0615  */
    /* JADX WARN: Code duplicated, block: B:466:0x0619  */
    /* JADX WARN: Code duplicated, block: B:469:0x0623  */
    /* JADX WARN: Code duplicated, block: B:470:0x0627  */
    /* JADX WARN: Code duplicated, block: B:473:0x0631  */
    /* JADX WARN: Code duplicated, block: B:474:0x0635  */
    /* JADX WARN: Code duplicated, block: B:477:0x063f  */
    /* JADX WARN: Code duplicated, block: B:478:0x0643  */
    /* JADX WARN: Code duplicated, block: B:481:0x064d  */
    /* JADX WARN: Code duplicated, block: B:482:0x0651  */
    /* JADX WARN: Code duplicated, block: B:485:0x065b  */
    /* JADX WARN: Code duplicated, block: B:486:0x065f  */
    /* JADX WARN: Code duplicated, block: B:489:0x066a  */
    /* JADX WARN: Code duplicated, block: B:490:0x066e  */
    /* JADX WARN: Code duplicated, block: B:493:0x0678  */
    /* JADX WARN: Code duplicated, block: B:494:0x067c  */
    /* JADX WARN: Code duplicated, block: B:497:0x0686  */
    /* JADX WARN: Code duplicated, block: B:498:0x068a  */
    /* JADX WARN: Code duplicated, block: B:49:0x008b A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:501:0x0694  */
    /* JADX WARN: Code duplicated, block: B:502:0x0698  */
    /* JADX WARN: Code duplicated, block: B:505:0x06a2  */
    /* JADX WARN: Code duplicated, block: B:506:0x06a6  */
    /* JADX WARN: Code duplicated, block: B:509:0x06b0  */
    /* JADX WARN: Code duplicated, block: B:50:0x008e  */
    /* JADX WARN: Code duplicated, block: B:510:0x06b4  */
    /* JADX WARN: Code duplicated, block: B:513:0x06be  */
    /* JADX WARN: Code duplicated, block: B:514:0x06c2  */
    /* JADX WARN: Code duplicated, block: B:517:0x06cc  */
    /* JADX WARN: Code duplicated, block: B:518:0x06d0  */
    /* JADX WARN: Code duplicated, block: B:521:0x06da  */
    /* JADX WARN: Code duplicated, block: B:522:0x06de  */
    /* JADX WARN: Code duplicated, block: B:525:0x06e9  */
    /* JADX WARN: Code duplicated, block: B:526:0x06ed  */
    /* JADX WARN: Code duplicated, block: B:529:0x06f8  */
    /* JADX WARN: Code duplicated, block: B:530:0x06fc  */
    /* JADX WARN: Code duplicated, block: B:533:0x0706  */
    /* JADX WARN: Code duplicated, block: B:534:0x070a  */
    /* JADX WARN: Code duplicated, block: B:537:0x0714  */
    /* JADX WARN: Code duplicated, block: B:538:0x0718  */
    /* JADX WARN: Code duplicated, block: B:541:0x0722  */
    /* JADX WARN: Code duplicated, block: B:542:0x0726  */
    /* JADX WARN: Code duplicated, block: B:545:0x0730  */
    /* JADX WARN: Code duplicated, block: B:546:0x0734  */
    /* JADX WARN: Code duplicated, block: B:549:0x073e  */
    /* JADX WARN: Code duplicated, block: B:552:0x0748  */
    /* JADX WARN: Code duplicated, block: B:553:0x074b  */
    /* JADX WARN: Code duplicated, block: B:556:0x0755  */
    /* JADX WARN: Code duplicated, block: B:557:0x0758  */
    /* JADX WARN: Code duplicated, block: B:55:0x009d A[Catch: all -> 0x08c3, TRY_LEAVE, TryCatch #0 {all -> 0x08c3, blocks: (B:7:0x000f, B:9:0x0013, B:11:0x0021, B:664:0x08be, B:52:0x0092, B:55:0x009d, B:98:0x0118, B:667:0x08c5), top: B:672:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:560:0x0762  */
    /* JADX WARN: Code duplicated, block: B:561:0x0766  */
    /* JADX WARN: Code duplicated, block: B:564:0x0770  */
    /* JADX WARN: Code duplicated, block: B:565:0x0774  */
    /* JADX WARN: Code duplicated, block: B:568:0x077e  */
    /* JADX WARN: Code duplicated, block: B:569:0x0782  */
    /* JADX WARN: Code duplicated, block: B:572:0x078c  */
    /* JADX WARN: Code duplicated, block: B:573:0x0790  */
    /* JADX WARN: Code duplicated, block: B:576:0x079a  */
    /* JADX WARN: Code duplicated, block: B:577:0x079e  */
    /* JADX WARN: Code duplicated, block: B:580:0x07a8  */
    /* JADX WARN: Code duplicated, block: B:581:0x07ac  */
    /* JADX WARN: Code duplicated, block: B:584:0x07b6  */
    /* JADX WARN: Code duplicated, block: B:585:0x07ba  */
    /* JADX WARN: Code duplicated, block: B:588:0x07c4  */
    /* JADX WARN: Code duplicated, block: B:589:0x07c8  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:592:0x07d2  */
    /* JADX WARN: Code duplicated, block: B:593:0x07d6  */
    /* JADX WARN: Code duplicated, block: B:596:0x07e1  */
    /* JADX WARN: Code duplicated, block: B:597:0x07e5  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:600:0x07ef  */
    /* JADX WARN: Code duplicated, block: B:601:0x07f3  */
    /* JADX WARN: Code duplicated, block: B:604:0x07fd  */
    /* JADX WARN: Code duplicated, block: B:605:0x0801  */
    /* JADX WARN: Code duplicated, block: B:608:0x080b  */
    /* JADX WARN: Code duplicated, block: B:609:0x080f  */
    /* JADX WARN: Code duplicated, block: B:612:0x0819  */
    /* JADX WARN: Code duplicated, block: B:613:0x081d  */
    /* JADX WARN: Code duplicated, block: B:616:0x0827  */
    /* JADX WARN: Code duplicated, block: B:617:0x082b  */
    /* JADX WARN: Code duplicated, block: B:620:0x0835  */
    /* JADX WARN: Code duplicated, block: B:621:0x0839  */
    /* JADX WARN: Code duplicated, block: B:624:0x0843  */
    /* JADX WARN: Code duplicated, block: B:625:0x0847  */
    /* JADX WARN: Code duplicated, block: B:628:0x0851  */
    /* JADX WARN: Code duplicated, block: B:629:0x0854  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:632:0x085e  */
    /* JADX WARN: Code duplicated, block: B:633:0x0860  */
    /* JADX WARN: Code duplicated, block: B:636:0x086a  */
    /* JADX WARN: Code duplicated, block: B:637:0x086c  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:640:0x0876  */
    /* JADX WARN: Code duplicated, block: B:641:0x0878  */
    /* JADX WARN: Code duplicated, block: B:644:0x0882  */
    /* JADX WARN: Code duplicated, block: B:645:0x0884  */
    /* JADX WARN: Code duplicated, block: B:648:0x088e  */
    /* JADX WARN: Code duplicated, block: B:649:0x0890  */
    /* JADX WARN: Code duplicated, block: B:652:0x089a  */
    /* JADX WARN: Code duplicated, block: B:653:0x089c  */
    /* JADX WARN: Code duplicated, block: B:656:0x08a6  */
    /* JADX WARN: Code duplicated, block: B:657:0x08a8  */
    /* JADX WARN: Code duplicated, block: B:660:0x08b2  */
    /* JADX WARN: Code duplicated, block: B:662:0x08b6  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:682:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:683:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:684:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:685:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:686:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:687:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:688:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:689:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:690:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:691:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:692:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:693:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:694:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:695:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:696:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:697:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:698:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:699:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:700:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:701:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:702:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:703:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:704:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:705:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:706:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:707:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:708:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:709:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:710:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:711:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:712:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:713:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:714:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:715:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:716:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:717:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:718:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:719:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:720:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:721:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:722:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:723:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:724:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:725:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:726:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:727:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:728:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:729:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:730:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:731:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:732:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:733:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:734:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:735:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:736:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:737:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:738:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:739:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:740:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:741:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:742:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:743:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:744:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:745:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:746:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:747:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:748:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:749:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:750:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:751:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:752:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:753:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:754:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:755:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:756:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:757:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:758:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:759:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x00db  */
    /* JADX WARN: Code duplicated, block: B:760:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:761:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:762:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:763:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:764:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:765:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:766:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:767:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:768:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:769:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:770:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:771:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:772:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:773:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:774:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:775:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:776:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:777:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:778:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:779:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:780:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:781:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:782:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:783:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:784:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:785:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:786:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:787:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:788:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:789:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:790:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:791:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:792:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:793:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:794:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:795:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:796:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:797:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:798:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:799:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:800:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:801:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:802:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:803:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:804:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:805:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:806:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:807:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:808:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:809:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:810:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:811:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:812:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:813:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:814:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:815:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:816:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:817:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:818:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:819:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:820:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:821:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:822:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:823:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:824:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:825:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:826:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:827:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:828:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:829:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:830:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:86:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:87:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:90:0x0105  */
    /* JADX WARN: Code duplicated, block: B:91:0x0107  */
    /* JADX WARN: Code duplicated, block: B:94:0x0110  */
    /* JADX WARN: Code duplicated, block: B:96:0x0114  */
    /* JADX WARN: Code duplicated, block: B:98:0x0118 A[Catch: all -> 0x08c3, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x08c3, blocks: (B:7:0x000f, B:9:0x0013, B:11:0x0021, B:664:0x08be, B:52:0x0092, B:55:0x009d, B:98:0x0118, B:667:0x08c5), top: B:672:0x000f }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: r0 */
    public static boolean m37182r0(String str) {
        String str2;
        byte b;
        String str3;
        byte b2;
        boolean z = false;
        if (str.startsWith("OMX.google")) {
            return false;
        }
        synchronized (v6f.class) {
            try {
                if (!f91133p1) {
                    int i = eit.f26828a;
                    byte b3 = 28;
                    if (i <= 28) {
                        String str4 = eit.f26829b;
                        str4.getClass();
                        switch (str4.hashCode()) {
                            case -1339091551:
                                b2 = !str4.equals("dangal") ? (byte) -1 : (byte) 0;
                                break;
                            case -1220081023:
                                b2 = !str4.equals("dangalFHD") ? (byte) -1 : (byte) 1;
                                break;
                            case -1220066608:
                                b2 = !str4.equals("dangalUHD") ? (byte) -1 : (byte) 2;
                                break;
                            case -1012436106:
                                b2 = !str4.equals("oneday") ? (byte) -1 : (byte) 3;
                                break;
                            case -760312546:
                                b2 = !str4.equals("aquaman") ? (byte) -1 : (byte) 4;
                                break;
                            case -64886864:
                                b2 = !str4.equals("magnolia") ? (byte) -1 : (byte) 5;
                                break;
                            case 3415681:
                                b2 = !str4.equals("once") ? (byte) -1 : (byte) 6;
                                break;
                            case 825323514:
                                b2 = !str4.equals("machuca") ? (byte) -1 : (byte) 7;
                                break;
                            default:
                                b2 = -1;
                                break;
                        }
                        switch (b2) {
                            default:
                                if (i <= 27 || !"HWEML".equals(eit.f26829b)) {
                                    str2 = eit.f26831d;
                                    str2.getClass();
                                    switch (str2.hashCode()) {
                                        case -349662828:
                                            if (!str2.equals("AFTJMST12")) {
                                                b = 0;
                                            } else {
                                                b = -1;
                                            }
                                            break;
                                        case -321033677:
                                            if (!str2.equals("AFTKMST12")) {
                                                b = 1;
                                            } else {
                                                b = -1;
                                            }
                                            break;
                                        case 2006354:
                                            if (!str2.equals("AFTA")) {
                                                b = 2;
                                            } else {
                                                b = -1;
                                            }
                                            break;
                                        case 2006367:
                                            if (!str2.equals("AFTN")) {
                                                b = 3;
                                            } else {
                                                b = -1;
                                            }
                                            break;
                                        case 2006371:
                                            if (!str2.equals("AFTR")) {
                                                b = 4;
                                            } else {
                                                b = -1;
                                            }
                                            break;
                                        case 1785421873:
                                            if (!str2.equals("AFTEU011")) {
                                                b = 5;
                                            } else {
                                                b = -1;
                                            }
                                            break;
                                        case 1785421876:
                                            if (!str2.equals("AFTEU014")) {
                                                b = 6;
                                            } else {
                                                b = -1;
                                            }
                                            break;
                                        case 1798172390:
                                            if (!str2.equals("AFTSO001")) {
                                                b = 7;
                                            } else {
                                                b = -1;
                                            }
                                            break;
                                        case 2119412532:
                                            if (!str2.equals("AFTEUFF014")) {
                                                b = 8;
                                            } else {
                                                b = -1;
                                            }
                                            break;
                                        default:
                                            b = -1;
                                            break;
                                    }
                                    switch (b) {
                                        default:
                                            if (i <= 26) {
                                                str3 = eit.f26829b;
                                                str3.getClass();
                                                switch (str3.hashCode()) {
                                                    case -2144781245:
                                                        if (!str3.equals("GIONEE_SWW1609")) {
                                                            b3 = 0;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -2144781185:
                                                        if (!str3.equals("GIONEE_SWW1627")) {
                                                            b3 = 1;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -2144781160:
                                                        if (!str3.equals("GIONEE_SWW1631")) {
                                                            b3 = 2;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -2097309513:
                                                        if (!str3.equals("K50a40")) {
                                                            b3 = 3;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -2022874474:
                                                        if (!str3.equals("CP8676_I02")) {
                                                            b3 = 4;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -1978993182:
                                                        if (!str3.equals("NX541J")) {
                                                            b3 = 5;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -1978990237:
                                                        if (!str3.equals("NX573J")) {
                                                            b3 = 6;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -1936688988:
                                                        if (!str3.equals("PGN528")) {
                                                            b3 = 7;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -1936688066:
                                                        if (!str3.equals("PGN610")) {
                                                            b3 = 8;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -1936688065:
                                                        if (!str3.equals("PGN611")) {
                                                            b3 = 9;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -1931988508:
                                                        if (!str3.equals("AquaPowerM")) {
                                                            b3 = 10;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -1885099851:
                                                        if (!str3.equals("RAIJIN")) {
                                                            b3 = 11;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -1696512866:
                                                        if (!str3.equals("XT1663")) {
                                                            b3 = 12;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -1680025915:
                                                        if (!str3.equals("ComioS1")) {
                                                            b3 = 13;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -1615810839:
                                                        if (!str3.equals("Phantom6")) {
                                                            b3 = 14;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -1600724499:
                                                        if (!str3.equals("pacificrim")) {
                                                            b3 = 15;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -1554255044:
                                                        if (!str3.equals("vernee_M5")) {
                                                            b3 = 16;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -1481772737:
                                                        if (!str3.equals("panell_dl")) {
                                                            b3 = 17;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -1481772730:
                                                        if (!str3.equals("panell_ds")) {
                                                            b3 = 18;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -1481772729:
                                                        if (!str3.equals("panell_dt")) {
                                                            b3 = 19;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -1320080169:
                                                        if (!str3.equals("GiONEE_GBL7319")) {
                                                            b3 = 20;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -1217592143:
                                                        if (!str3.equals("BRAVIA_ATV2")) {
                                                            b3 = 21;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -1180384755:
                                                        if (!str3.equals("iris60")) {
                                                            b3 = 22;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -1139198265:
                                                        if (!str3.equals("Slate_Pro")) {
                                                            b3 = 23;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -1052835013:
                                                        if (!str3.equals("namath")) {
                                                            b3 = 24;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -993250464:
                                                        if (!str3.equals("A10-70F")) {
                                                            b3 = 25;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -993250458:
                                                        if (!str3.equals("A10-70L")) {
                                                            b3 = 26;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -965403638:
                                                        if (!str3.equals("s905x018")) {
                                                            b3 = 27;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -958336948:
                                                        if (!str3.equals("ELUGA_Ray_X")) {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -879245230:
                                                        if (!str3.equals("tcl_eu")) {
                                                            b3 = 29;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -842500323:
                                                        if (!str3.equals("nicklaus_f")) {
                                                            b3 = 30;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -821392978:
                                                        if (!str3.equals("A7000-a")) {
                                                            b3 = 31;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -797483286:
                                                        if (!str3.equals("SVP-DTV15")) {
                                                            b3 = 32;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -794946968:
                                                        if (!str3.equals("watson")) {
                                                            b3 = 33;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -788334647:
                                                        if (!str3.equals("whyred")) {
                                                            b3 = 34;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -782144577:
                                                        if (!str3.equals("OnePlus5T")) {
                                                            b3 = 35;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -575125681:
                                                        if (!str3.equals("GiONEE_CBL7513")) {
                                                            b3 = 36;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -521118391:
                                                        if (!str3.equals("GIONEE_GBL7360")) {
                                                            b3 = 37;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -430914369:
                                                        if (!str3.equals("Pixi4-7_3G")) {
                                                            b3 = 38;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -290434366:
                                                        if (!str3.equals("taido_row")) {
                                                            b3 = 39;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -282781963:
                                                        if (!str3.equals("BLACK-1X")) {
                                                            b3 = 40;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -277133239:
                                                        if (!str3.equals("Z12_PRO")) {
                                                            b3 = 41;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -173639913:
                                                        if (!str3.equals("ELUGA_A3_Pro")) {
                                                            b3 = 42;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case -56598463:
                                                        if (!str3.equals("woods_fn")) {
                                                            b3 = 43;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 2126:
                                                        if (!str3.equals("C1")) {
                                                            b3 = 44;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 2564:
                                                        if (!str3.equals("Q5")) {
                                                            b3 = 45;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 2715:
                                                        if (!str3.equals("V1")) {
                                                            b3 = 46;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 2719:
                                                        if (!str3.equals("V5")) {
                                                            b3 = 47;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 3091:
                                                        if (!str3.equals("b5")) {
                                                            b3 = 48;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 3483:
                                                        if (!str3.equals("mh")) {
                                                            b3 = 49;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 73405:
                                                        if (!str3.equals("JGZ")) {
                                                            b3 = 50;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 75537:
                                                        if (!str3.equals("M04")) {
                                                            b3 = 51;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 75739:
                                                        if (!str3.equals("M5c")) {
                                                            b3 = 52;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 76779:
                                                        if (!str3.equals("MX6")) {
                                                            b3 = 53;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 78669:
                                                        if (!str3.equals("P85")) {
                                                            b3 = 54;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 79305:
                                                        if (!str3.equals("PLE")) {
                                                            b3 = 55;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 80618:
                                                        if (!str3.equals("QX1")) {
                                                            b3 = 56;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 88274:
                                                        if (!str3.equals("Z80")) {
                                                            b3 = 57;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 98846:
                                                        if (!str3.equals("cv1")) {
                                                            b3 = 58;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 98848:
                                                        if (!str3.equals("cv3")) {
                                                            b3 = 59;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 99329:
                                                        if (!str3.equals("deb")) {
                                                            b3 = 60;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 101481:
                                                        if (!str3.equals("flo")) {
                                                            b3 = Base64.padSymbol;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 1513190:
                                                        if (!str3.equals("1601")) {
                                                            b3 = 62;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 1514184:
                                                        if (!str3.equals("1713")) {
                                                            b3 = 63;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 1514185:
                                                        if (!str3.equals("1714")) {
                                                            b3 = 64;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 2133089:
                                                        if (!str3.equals("F01H")) {
                                                            b3 = 65;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 2133091:
                                                        if (!str3.equals("F01J")) {
                                                            b3 = 66;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 2133120:
                                                        if (!str3.equals("F02H")) {
                                                            b3 = 67;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 2133151:
                                                        if (!str3.equals("F03H")) {
                                                            b3 = 68;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 2133182:
                                                        if (!str3.equals("F04H")) {
                                                            b3 = 69;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 2133184:
                                                        if (!str3.equals("F04J")) {
                                                            b3 = 70;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 2436959:
                                                        if (!str3.equals("P681")) {
                                                            b3 = 71;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 2463773:
                                                        if (!str3.equals("Q350")) {
                                                            b3 = 72;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 2464648:
                                                        if (!str3.equals("Q427")) {
                                                            b3 = 73;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 2689555:
                                                        if (!str3.equals("XE2X")) {
                                                            b3 = 74;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 3154429:
                                                        if (!str3.equals("fugu")) {
                                                            b3 = 75;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 3284551:
                                                        if (!str3.equals("kate")) {
                                                            b3 = 76;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 3351335:
                                                        if (!str3.equals("mido")) {
                                                            b3 = 77;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 3386211:
                                                        if (!str3.equals("p212")) {
                                                            b3 = 78;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 41325051:
                                                        if (!str3.equals("MEIZU_M5")) {
                                                            b3 = 79;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 51349633:
                                                        if (!str3.equals("601LV")) {
                                                            b3 = 80;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 51350594:
                                                        if (!str3.equals("602LV")) {
                                                            b3 = 81;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 55178625:
                                                        if (!str3.equals("Aura_Note_2")) {
                                                            b3 = 82;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 61542055:
                                                        if (!str3.equals("A1601")) {
                                                            b3 = 83;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 65355429:
                                                        if (!str3.equals("E5643")) {
                                                            b3 = 84;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 66214468:
                                                        if (!str3.equals("F3111")) {
                                                            b3 = 85;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 66214470:
                                                        if (!str3.equals("F3113")) {
                                                            b3 = 86;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 66214473:
                                                        if (!str3.equals("F3116")) {
                                                            b3 = 87;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 66215429:
                                                        if (!str3.equals("F3211")) {
                                                            b3 = 88;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 66215431:
                                                        if (!str3.equals("F3213")) {
                                                            b3 = 89;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 66215433:
                                                        if (!str3.equals("F3215")) {
                                                            b3 = 90;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 66216390:
                                                        if (!str3.equals("F3311")) {
                                                            b3 = 91;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 76402249:
                                                        if (!str3.equals("PRO7S")) {
                                                            b3 = 92;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 76404105:
                                                        if (!str3.equals("Q4260")) {
                                                            b3 = 93;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 76404911:
                                                        if (!str3.equals("Q4310")) {
                                                            b3 = 94;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 80963634:
                                                        if (!str3.equals("V23GB")) {
                                                            b3 = 95;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 82882791:
                                                        if (!str3.equals("X3_HK")) {
                                                            b3 = 96;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 98715550:
                                                        if (!str3.equals("i9031")) {
                                                            b3 = 97;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 101370885:
                                                        if (!str3.equals("l5460")) {
                                                            b3 = 98;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 102844228:
                                                        if (!str3.equals("le_x6")) {
                                                            b3 = 99;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 165221241:
                                                        if (!str3.equals("A2016a40")) {
                                                            b3 = 100;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 182191441:
                                                        if (!str3.equals("CPY83_I00")) {
                                                            b3 = 101;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 245388979:
                                                        if (!str3.equals("marino_f")) {
                                                            b3 = 102;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 287431619:
                                                        if (!str3.equals("griffin")) {
                                                            b3 = 103;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 307593612:
                                                        if (!str3.equals("A7010a48")) {
                                                            b3 = 104;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 308517133:
                                                        if (!str3.equals("A7020a48")) {
                                                            b3 = 105;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 316215098:
                                                        if (!str3.equals("TB3-730F")) {
                                                            b3 = 106;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 316215116:
                                                        if (!str3.equals("TB3-730X")) {
                                                            b3 = 107;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 316246811:
                                                        if (!str3.equals("TB3-850F")) {
                                                            b3 = 108;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 316246818:
                                                        if (!str3.equals("TB3-850M")) {
                                                            b3 = 109;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 407160593:
                                                        if (!str3.equals("Pixi5-10_4G")) {
                                                            b3 = 110;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 507412548:
                                                        if (!str3.equals("QM16XE_U")) {
                                                            b3 = 111;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 793982701:
                                                        if (!str3.equals("GIONEE_WBL5708")) {
                                                            b3 = 112;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 794038622:
                                                        if (!str3.equals("GIONEE_WBL7365")) {
                                                            b3 = 113;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 794040393:
                                                        if (!str3.equals("GIONEE_WBL7519")) {
                                                            b3 = 114;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 835649806:
                                                        if (!str3.equals("manning")) {
                                                            b3 = 115;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 917340916:
                                                        if (!str3.equals("A7000plus")) {
                                                            b3 = 116;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 958008161:
                                                        if (!str3.equals("j2xlteins")) {
                                                            b3 = 117;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 1060579533:
                                                        if (!str3.equals("panell_d")) {
                                                            b3 = 118;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 1150207623:
                                                        if (!str3.equals("LS-5017")) {
                                                            b3 = 119;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 1176899427:
                                                        if (!str3.equals("itel_S41")) {
                                                            b3 = 120;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 1280332038:
                                                        if (!str3.equals("hwALE-H")) {
                                                            b3 = 121;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 1306947716:
                                                        if (!str3.equals("EverStar_S")) {
                                                            b3 = 122;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 1349174697:
                                                        if (!str3.equals("htc_e56ml_dtul")) {
                                                            b3 = 123;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 1522194893:
                                                        if (!str3.equals("woods_f")) {
                                                            b3 = 124;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 1691543273:
                                                        if (!str3.equals("CPH1609")) {
                                                            b3 = 125;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 1691544261:
                                                        if (!str3.equals("CPH1715")) {
                                                            b3 = 126;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 1709443163:
                                                        if (!str3.equals("iball8735_9806")) {
                                                            b3 = 127;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 1865889110:
                                                        if (!str3.equals("santoni")) {
                                                            b3 = ByteCompanionObject.MIN_VALUE;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 1906253259:
                                                        if (!str3.equals("PB2-670M")) {
                                                            b3 = 129;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 1977196784:
                                                        if (!str3.equals("Infinix-X572")) {
                                                            b3 = 130;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 2006372676:
                                                        if (!str3.equals("BRAVIA_ATV3_4K")) {
                                                            b3 = 131;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 2019281702:
                                                        if (!str3.equals("DM-01K")) {
                                                            b3 = 132;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 2029784656:
                                                        if (!str3.equals("HWBLN-H")) {
                                                            b3 = 133;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 2030379515:
                                                        if (!str3.equals("HWCAM-H")) {
                                                            b3 = 134;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 2033393791:
                                                        if (!str3.equals("ASUS_X00AD_2")) {
                                                            b3 = 135;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 2047190025:
                                                        if (!str3.equals("ELUGA_Note")) {
                                                            b3 = 136;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 2047252157:
                                                        if (!str3.equals("ELUGA_Prim")) {
                                                            b3 = 137;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 2048319463:
                                                        if (!str3.equals("HWVNS-H")) {
                                                            b3 = 138;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    case 2048855701:
                                                        if (!str3.equals("HWWAS-H")) {
                                                            b3 = 139;
                                                        } else {
                                                            b3 = -1;
                                                        }
                                                        break;
                                                    default:
                                                        b3 = -1;
                                                        break;
                                                }
                                                switch (b3) {
                                                    default:
                                                        if (str2.equals("JSN-L21")) {
                                                        }
                                                    case 0:
                                                    case 1:
                                                    case 2:
                                                    case 3:
                                                    case 4:
                                                    case 5:
                                                    case 6:
                                                    case 7:
                                                    case 8:
                                                    case 9:
                                                    case 10:
                                                    case 11:
                                                    case 12:
                                                    case 13:
                                                    case 14:
                                                    case 15:
                                                    case 16:
                                                    case 17:
                                                    case 18:
                                                    case 19:
                                                    case 20:
                                                    case 21:
                                                    case 22:
                                                    case 23:
                                                    case 24:
                                                    case 25:
                                                    case 26:
                                                    case 27:
                                                    case 28:
                                                    case 29:
                                                    case 30:
                                                    case 31:
                                                    case 32:
                                                    case 33:
                                                    case 34:
                                                    case 35:
                                                    case 36:
                                                    case 37:
                                                    case 38:
                                                    case 39:
                                                    case 40:
                                                    case 41:
                                                    case 42:
                                                    case 43:
                                                    case 44:
                                                    case 45:
                                                    case 46:
                                                    case 47:
                                                    case 48:
                                                    case 49:
                                                    case 50:
                                                    case 51:
                                                    case 52:
                                                    case 53:
                                                    case 54:
                                                    case 55:
                                                    case 56:
                                                    case 57:
                                                    case 58:
                                                    case 59:
                                                    case 60:
                                                    case 61:
                                                    case 62:
                                                    case 63:
                                                    case 64:
                                                    case 65:
                                                    case 66:
                                                    case 67:
                                                    case 68:
                                                    case 69:
                                                    case 70:
                                                    case 71:
                                                    case 72:
                                                    case 73:
                                                    case 74:
                                                    case BANNER_SIZE_NEGOTIATED_VALUE:
                                                    case DNS_OVER_HTTP_FLOW_VALUE:
                                                    case 77:
                                                    case 78:
                                                    case 79:
                                                    case 80:
                                                    case 81:
                                                    case 82:
                                                    case 83:
                                                    case 84:
                                                    case 85:
                                                    case 86:
                                                    case 87:
                                                    case 88:
                                                    case 89:
                                                    case AppMetricaDefaultValues.DEFAULT_DISPATCH_PERIOD_SECONDS /* 90 */:
                                                    case 91:
                                                    case 92:
                                                    case 93:
                                                    case 94:
                                                    case 95:
                                                    case 96:
                                                    case 97:
                                                    case 98:
                                                    case 99:
                                                    case 100:
                                                    case 101:
                                                    case 102:
                                                    case 103:
                                                    case 104:
                                                    case 105:
                                                    case 106:
                                                    case 107:
                                                    case 108:
                                                    case 109:
                                                    case 110:
                                                    case 111:
                                                    case 112:
                                                    case 113:
                                                    case ASSET_WRITE_ERROR_VALUE:
                                                    case INVALID_INDEX_URL_VALUE:
                                                    case 116:
                                                    case ASSET_FAILED_STATUS_CODE_VALUE:
                                                    case 118:
                                                    case JSON_ENCODE_ERROR_VALUE:
                                                    case 120:
                                                    case TPAT_ERROR_VALUE:
                                                    case INVALID_ADS_ENDPOINT_VALUE:
                                                    case INVALID_RI_ENDPOINT_VALUE:
                                                    case INVALID_LOG_ERROR_ENDPOINT_VALUE:
                                                    case INVALID_METRICS_ENDPOINT_VALUE:
                                                    case 126:
                                                    case 127:
                                                    case 128:
                                                    case EMPTY_TPAT_ERROR_VALUE:
                                                    case MRAID_DOWNLOAD_JS_ERROR_VALUE:
                                                    case MRAID_JS_WRITE_FAILED_VALUE:
                                                    case OMSDK_DOWNLOAD_JS_ERROR_VALUE:
                                                    case OMSDK_JS_WRITE_FAILED_VALUE:
                                                    case STORE_REGION_CODE_ERROR_VALUE:
                                                    case INVALID_CONFIG_RESPONSE_VALUE:
                                                    case PRIVACY_URL_ERROR_VALUE:
                                                    case TPAT_RETRY_FAILED_VALUE:
                                                    case CONFIG_REFRESH_FAILED_VALUE:
                                                    case 139:
                                                        z = true;
                                                        break;
                                                }
                                            }
                                        case 0:
                                        case 1:
                                        case 2:
                                        case 3:
                                        case 4:
                                        case 5:
                                        case 6:
                                        case 7:
                                        case 8:
                                            z = true;
                                            break;
                                    }
                                }
                            case 0:
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                            case 7:
                                z = true;
                                break;
                        }
                    } else if (i <= 27) {
                        str2 = eit.f26831d;
                        str2.getClass();
                        switch (str2.hashCode()) {
                            case -349662828:
                                if (!str2.equals("AFTJMST12")) {
                                    b = 0;
                                } else {
                                    b = -1;
                                }
                                break;
                            case -321033677:
                                if (!str2.equals("AFTKMST12")) {
                                    b = 1;
                                } else {
                                    b = -1;
                                }
                                break;
                            case 2006354:
                                if (!str2.equals("AFTA")) {
                                    b = 2;
                                } else {
                                    b = -1;
                                }
                                break;
                            case 2006367:
                                if (!str2.equals("AFTN")) {
                                    b = 3;
                                } else {
                                    b = -1;
                                }
                                break;
                            case 2006371:
                                if (!str2.equals("AFTR")) {
                                    b = 4;
                                } else {
                                    b = -1;
                                }
                                break;
                            case 1785421873:
                                if (!str2.equals("AFTEU011")) {
                                    b = 5;
                                } else {
                                    b = -1;
                                }
                                break;
                            case 1785421876:
                                if (!str2.equals("AFTEU014")) {
                                    b = 6;
                                } else {
                                    b = -1;
                                }
                                break;
                            case 1798172390:
                                if (!str2.equals("AFTSO001")) {
                                    b = 7;
                                } else {
                                    b = -1;
                                }
                                break;
                            case 2119412532:
                                if (!str2.equals("AFTEUFF014")) {
                                    b = 8;
                                } else {
                                    b = -1;
                                }
                                break;
                            default:
                                b = -1;
                                break;
                        }
                        switch (b) {
                            default:
                                if (i <= 26) {
                                    str3 = eit.f26829b;
                                    str3.getClass();
                                    switch (str3.hashCode()) {
                                        case -2144781245:
                                            if (!str3.equals("GIONEE_SWW1609")) {
                                                b3 = 0;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -2144781185:
                                            if (!str3.equals("GIONEE_SWW1627")) {
                                                b3 = 1;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -2144781160:
                                            if (!str3.equals("GIONEE_SWW1631")) {
                                                b3 = 2;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -2097309513:
                                            if (!str3.equals("K50a40")) {
                                                b3 = 3;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -2022874474:
                                            if (!str3.equals("CP8676_I02")) {
                                                b3 = 4;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -1978993182:
                                            if (!str3.equals("NX541J")) {
                                                b3 = 5;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -1978990237:
                                            if (!str3.equals("NX573J")) {
                                                b3 = 6;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -1936688988:
                                            if (!str3.equals("PGN528")) {
                                                b3 = 7;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -1936688066:
                                            if (!str3.equals("PGN610")) {
                                                b3 = 8;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -1936688065:
                                            if (!str3.equals("PGN611")) {
                                                b3 = 9;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -1931988508:
                                            if (!str3.equals("AquaPowerM")) {
                                                b3 = 10;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -1885099851:
                                            if (!str3.equals("RAIJIN")) {
                                                b3 = 11;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -1696512866:
                                            if (!str3.equals("XT1663")) {
                                                b3 = 12;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -1680025915:
                                            if (!str3.equals("ComioS1")) {
                                                b3 = 13;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -1615810839:
                                            if (!str3.equals("Phantom6")) {
                                                b3 = 14;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -1600724499:
                                            if (!str3.equals("pacificrim")) {
                                                b3 = 15;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -1554255044:
                                            if (!str3.equals("vernee_M5")) {
                                                b3 = 16;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -1481772737:
                                            if (!str3.equals("panell_dl")) {
                                                b3 = 17;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -1481772730:
                                            if (!str3.equals("panell_ds")) {
                                                b3 = 18;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -1481772729:
                                            if (!str3.equals("panell_dt")) {
                                                b3 = 19;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -1320080169:
                                            if (!str3.equals("GiONEE_GBL7319")) {
                                                b3 = 20;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -1217592143:
                                            if (!str3.equals("BRAVIA_ATV2")) {
                                                b3 = 21;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -1180384755:
                                            if (!str3.equals("iris60")) {
                                                b3 = 22;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -1139198265:
                                            if (!str3.equals("Slate_Pro")) {
                                                b3 = 23;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -1052835013:
                                            if (!str3.equals("namath")) {
                                                b3 = 24;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -993250464:
                                            if (!str3.equals("A10-70F")) {
                                                b3 = 25;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -993250458:
                                            if (!str3.equals("A10-70L")) {
                                                b3 = 26;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -965403638:
                                            if (!str3.equals("s905x018")) {
                                                b3 = 27;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -958336948:
                                            if (!str3.equals("ELUGA_Ray_X")) {
                                                b3 = -1;
                                            }
                                            break;
                                        case -879245230:
                                            if (!str3.equals("tcl_eu")) {
                                                b3 = 29;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -842500323:
                                            if (!str3.equals("nicklaus_f")) {
                                                b3 = 30;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -821392978:
                                            if (!str3.equals("A7000-a")) {
                                                b3 = 31;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -797483286:
                                            if (!str3.equals("SVP-DTV15")) {
                                                b3 = 32;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -794946968:
                                            if (!str3.equals("watson")) {
                                                b3 = 33;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -788334647:
                                            if (!str3.equals("whyred")) {
                                                b3 = 34;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -782144577:
                                            if (!str3.equals("OnePlus5T")) {
                                                b3 = 35;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -575125681:
                                            if (!str3.equals("GiONEE_CBL7513")) {
                                                b3 = 36;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -521118391:
                                            if (!str3.equals("GIONEE_GBL7360")) {
                                                b3 = 37;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -430914369:
                                            if (!str3.equals("Pixi4-7_3G")) {
                                                b3 = 38;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -290434366:
                                            if (!str3.equals("taido_row")) {
                                                b3 = 39;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -282781963:
                                            if (!str3.equals("BLACK-1X")) {
                                                b3 = 40;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -277133239:
                                            if (!str3.equals("Z12_PRO")) {
                                                b3 = 41;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -173639913:
                                            if (!str3.equals("ELUGA_A3_Pro")) {
                                                b3 = 42;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case -56598463:
                                            if (!str3.equals("woods_fn")) {
                                                b3 = 43;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 2126:
                                            if (!str3.equals("C1")) {
                                                b3 = 44;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 2564:
                                            if (!str3.equals("Q5")) {
                                                b3 = 45;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 2715:
                                            if (!str3.equals("V1")) {
                                                b3 = 46;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 2719:
                                            if (!str3.equals("V5")) {
                                                b3 = 47;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 3091:
                                            if (!str3.equals("b5")) {
                                                b3 = 48;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 3483:
                                            if (!str3.equals("mh")) {
                                                b3 = 49;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 73405:
                                            if (!str3.equals("JGZ")) {
                                                b3 = 50;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 75537:
                                            if (!str3.equals("M04")) {
                                                b3 = 51;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 75739:
                                            if (!str3.equals("M5c")) {
                                                b3 = 52;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 76779:
                                            if (!str3.equals("MX6")) {
                                                b3 = 53;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 78669:
                                            if (!str3.equals("P85")) {
                                                b3 = 54;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 79305:
                                            if (!str3.equals("PLE")) {
                                                b3 = 55;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 80618:
                                            if (!str3.equals("QX1")) {
                                                b3 = 56;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 88274:
                                            if (!str3.equals("Z80")) {
                                                b3 = 57;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 98846:
                                            if (!str3.equals("cv1")) {
                                                b3 = 58;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 98848:
                                            if (!str3.equals("cv3")) {
                                                b3 = 59;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 99329:
                                            if (!str3.equals("deb")) {
                                                b3 = 60;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 101481:
                                            if (!str3.equals("flo")) {
                                                b3 = Base64.padSymbol;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 1513190:
                                            if (!str3.equals("1601")) {
                                                b3 = 62;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 1514184:
                                            if (!str3.equals("1713")) {
                                                b3 = 63;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 1514185:
                                            if (!str3.equals("1714")) {
                                                b3 = 64;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 2133089:
                                            if (!str3.equals("F01H")) {
                                                b3 = 65;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 2133091:
                                            if (!str3.equals("F01J")) {
                                                b3 = 66;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 2133120:
                                            if (!str3.equals("F02H")) {
                                                b3 = 67;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 2133151:
                                            if (!str3.equals("F03H")) {
                                                b3 = 68;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 2133182:
                                            if (!str3.equals("F04H")) {
                                                b3 = 69;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 2133184:
                                            if (!str3.equals("F04J")) {
                                                b3 = 70;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 2436959:
                                            if (!str3.equals("P681")) {
                                                b3 = 71;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 2463773:
                                            if (!str3.equals("Q350")) {
                                                b3 = 72;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 2464648:
                                            if (!str3.equals("Q427")) {
                                                b3 = 73;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 2689555:
                                            if (!str3.equals("XE2X")) {
                                                b3 = 74;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 3154429:
                                            if (!str3.equals("fugu")) {
                                                b3 = 75;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 3284551:
                                            if (!str3.equals("kate")) {
                                                b3 = 76;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 3351335:
                                            if (!str3.equals("mido")) {
                                                b3 = 77;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 3386211:
                                            if (!str3.equals("p212")) {
                                                b3 = 78;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 41325051:
                                            if (!str3.equals("MEIZU_M5")) {
                                                b3 = 79;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 51349633:
                                            if (!str3.equals("601LV")) {
                                                b3 = 80;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 51350594:
                                            if (!str3.equals("602LV")) {
                                                b3 = 81;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 55178625:
                                            if (!str3.equals("Aura_Note_2")) {
                                                b3 = 82;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 61542055:
                                            if (!str3.equals("A1601")) {
                                                b3 = 83;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 65355429:
                                            if (!str3.equals("E5643")) {
                                                b3 = 84;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 66214468:
                                            if (!str3.equals("F3111")) {
                                                b3 = 85;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 66214470:
                                            if (!str3.equals("F3113")) {
                                                b3 = 86;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 66214473:
                                            if (!str3.equals("F3116")) {
                                                b3 = 87;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 66215429:
                                            if (!str3.equals("F3211")) {
                                                b3 = 88;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 66215431:
                                            if (!str3.equals("F3213")) {
                                                b3 = 89;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 66215433:
                                            if (!str3.equals("F3215")) {
                                                b3 = 90;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 66216390:
                                            if (!str3.equals("F3311")) {
                                                b3 = 91;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 76402249:
                                            if (!str3.equals("PRO7S")) {
                                                b3 = 92;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 76404105:
                                            if (!str3.equals("Q4260")) {
                                                b3 = 93;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 76404911:
                                            if (!str3.equals("Q4310")) {
                                                b3 = 94;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 80963634:
                                            if (!str3.equals("V23GB")) {
                                                b3 = 95;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 82882791:
                                            if (!str3.equals("X3_HK")) {
                                                b3 = 96;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 98715550:
                                            if (!str3.equals("i9031")) {
                                                b3 = 97;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 101370885:
                                            if (!str3.equals("l5460")) {
                                                b3 = 98;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 102844228:
                                            if (!str3.equals("le_x6")) {
                                                b3 = 99;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 165221241:
                                            if (!str3.equals("A2016a40")) {
                                                b3 = 100;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 182191441:
                                            if (!str3.equals("CPY83_I00")) {
                                                b3 = 101;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 245388979:
                                            if (!str3.equals("marino_f")) {
                                                b3 = 102;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 287431619:
                                            if (!str3.equals("griffin")) {
                                                b3 = 103;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 307593612:
                                            if (!str3.equals("A7010a48")) {
                                                b3 = 104;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 308517133:
                                            if (!str3.equals("A7020a48")) {
                                                b3 = 105;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 316215098:
                                            if (!str3.equals("TB3-730F")) {
                                                b3 = 106;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 316215116:
                                            if (!str3.equals("TB3-730X")) {
                                                b3 = 107;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 316246811:
                                            if (!str3.equals("TB3-850F")) {
                                                b3 = 108;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 316246818:
                                            if (!str3.equals("TB3-850M")) {
                                                b3 = 109;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 407160593:
                                            if (!str3.equals("Pixi5-10_4G")) {
                                                b3 = 110;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 507412548:
                                            if (!str3.equals("QM16XE_U")) {
                                                b3 = 111;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 793982701:
                                            if (!str3.equals("GIONEE_WBL5708")) {
                                                b3 = 112;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 794038622:
                                            if (!str3.equals("GIONEE_WBL7365")) {
                                                b3 = 113;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 794040393:
                                            if (!str3.equals("GIONEE_WBL7519")) {
                                                b3 = 114;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 835649806:
                                            if (!str3.equals("manning")) {
                                                b3 = 115;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 917340916:
                                            if (!str3.equals("A7000plus")) {
                                                b3 = 116;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 958008161:
                                            if (!str3.equals("j2xlteins")) {
                                                b3 = 117;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 1060579533:
                                            if (!str3.equals("panell_d")) {
                                                b3 = 118;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 1150207623:
                                            if (!str3.equals("LS-5017")) {
                                                b3 = 119;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 1176899427:
                                            if (!str3.equals("itel_S41")) {
                                                b3 = 120;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 1280332038:
                                            if (!str3.equals("hwALE-H")) {
                                                b3 = 121;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 1306947716:
                                            if (!str3.equals("EverStar_S")) {
                                                b3 = 122;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 1349174697:
                                            if (!str3.equals("htc_e56ml_dtul")) {
                                                b3 = 123;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 1522194893:
                                            if (!str3.equals("woods_f")) {
                                                b3 = 124;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 1691543273:
                                            if (!str3.equals("CPH1609")) {
                                                b3 = 125;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 1691544261:
                                            if (!str3.equals("CPH1715")) {
                                                b3 = 126;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 1709443163:
                                            if (!str3.equals("iball8735_9806")) {
                                                b3 = 127;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 1865889110:
                                            if (!str3.equals("santoni")) {
                                                b3 = ByteCompanionObject.MIN_VALUE;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 1906253259:
                                            if (!str3.equals("PB2-670M")) {
                                                b3 = 129;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 1977196784:
                                            if (!str3.equals("Infinix-X572")) {
                                                b3 = 130;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 2006372676:
                                            if (!str3.equals("BRAVIA_ATV3_4K")) {
                                                b3 = 131;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 2019281702:
                                            if (!str3.equals("DM-01K")) {
                                                b3 = 132;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 2029784656:
                                            if (!str3.equals("HWBLN-H")) {
                                                b3 = 133;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 2030379515:
                                            if (!str3.equals("HWCAM-H")) {
                                                b3 = 134;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 2033393791:
                                            if (!str3.equals("ASUS_X00AD_2")) {
                                                b3 = 135;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 2047190025:
                                            if (!str3.equals("ELUGA_Note")) {
                                                b3 = 136;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 2047252157:
                                            if (!str3.equals("ELUGA_Prim")) {
                                                b3 = 137;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 2048319463:
                                            if (!str3.equals("HWVNS-H")) {
                                                b3 = 138;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        case 2048855701:
                                            if (!str3.equals("HWWAS-H")) {
                                                b3 = 139;
                                            } else {
                                                b3 = -1;
                                            }
                                            break;
                                        default:
                                            b3 = -1;
                                            break;
                                    }
                                    switch (b3) {
                                        default:
                                            if (str2.equals("JSN-L21")) {
                                            }
                                        case 0:
                                        case 1:
                                        case 2:
                                        case 3:
                                        case 4:
                                        case 5:
                                        case 6:
                                        case 7:
                                        case 8:
                                        case 9:
                                        case 10:
                                        case 11:
                                        case 12:
                                        case 13:
                                        case 14:
                                        case 15:
                                        case 16:
                                        case 17:
                                        case 18:
                                        case 19:
                                        case 20:
                                        case 21:
                                        case 22:
                                        case 23:
                                        case 24:
                                        case 25:
                                        case 26:
                                        case 27:
                                        case 28:
                                        case 29:
                                        case 30:
                                        case 31:
                                        case 32:
                                        case 33:
                                        case 34:
                                        case 35:
                                        case 36:
                                        case 37:
                                        case 38:
                                        case 39:
                                        case 40:
                                        case 41:
                                        case 42:
                                        case 43:
                                        case 44:
                                        case 45:
                                        case 46:
                                        case 47:
                                        case 48:
                                        case 49:
                                        case 50:
                                        case 51:
                                        case 52:
                                        case 53:
                                        case 54:
                                        case 55:
                                        case 56:
                                        case 57:
                                        case 58:
                                        case 59:
                                        case 60:
                                        case 61:
                                        case 62:
                                        case 63:
                                        case 64:
                                        case 65:
                                        case 66:
                                        case 67:
                                        case 68:
                                        case 69:
                                        case 70:
                                        case 71:
                                        case 72:
                                        case 73:
                                        case 74:
                                        case BANNER_SIZE_NEGOTIATED_VALUE:
                                        case DNS_OVER_HTTP_FLOW_VALUE:
                                        case 77:
                                        case 78:
                                        case 79:
                                        case 80:
                                        case 81:
                                        case 82:
                                        case 83:
                                        case 84:
                                        case 85:
                                        case 86:
                                        case 87:
                                        case 88:
                                        case 89:
                                        case AppMetricaDefaultValues.DEFAULT_DISPATCH_PERIOD_SECONDS /* 90 */:
                                        case 91:
                                        case 92:
                                        case 93:
                                        case 94:
                                        case 95:
                                        case 96:
                                        case 97:
                                        case 98:
                                        case 99:
                                        case 100:
                                        case 101:
                                        case 102:
                                        case 103:
                                        case 104:
                                        case 105:
                                        case 106:
                                        case 107:
                                        case 108:
                                        case 109:
                                        case 110:
                                        case 111:
                                        case 112:
                                        case 113:
                                        case ASSET_WRITE_ERROR_VALUE:
                                        case INVALID_INDEX_URL_VALUE:
                                        case 116:
                                        case ASSET_FAILED_STATUS_CODE_VALUE:
                                        case 118:
                                        case JSON_ENCODE_ERROR_VALUE:
                                        case 120:
                                        case TPAT_ERROR_VALUE:
                                        case INVALID_ADS_ENDPOINT_VALUE:
                                        case INVALID_RI_ENDPOINT_VALUE:
                                        case INVALID_LOG_ERROR_ENDPOINT_VALUE:
                                        case INVALID_METRICS_ENDPOINT_VALUE:
                                        case 126:
                                        case 127:
                                        case 128:
                                        case EMPTY_TPAT_ERROR_VALUE:
                                        case MRAID_DOWNLOAD_JS_ERROR_VALUE:
                                        case MRAID_JS_WRITE_FAILED_VALUE:
                                        case OMSDK_DOWNLOAD_JS_ERROR_VALUE:
                                        case OMSDK_JS_WRITE_FAILED_VALUE:
                                        case STORE_REGION_CODE_ERROR_VALUE:
                                        case INVALID_CONFIG_RESPONSE_VALUE:
                                        case PRIVACY_URL_ERROR_VALUE:
                                        case TPAT_RETRY_FAILED_VALUE:
                                        case CONFIG_REFRESH_FAILED_VALUE:
                                        case 139:
                                            z = true;
                                            break;
                                    }
                                }
                            case 0:
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                            case 7:
                            case 8:
                                z = true;
                                break;
                        }
                    } else {
                        str2 = eit.f26831d;
                        str2.getClass();
                        switch (str2.hashCode()) {
                            case -349662828:
                                if (!str2.equals("AFTJMST12")) {
                                    b = -1;
                                } else {
                                    b = 0;
                                }
                                break;
                            case -321033677:
                                if (!str2.equals("AFTKMST12")) {
                                    b = -1;
                                } else {
                                    b = 1;
                                }
                                break;
                            case 2006354:
                                if (!str2.equals("AFTA")) {
                                    b = -1;
                                } else {
                                    b = 2;
                                }
                                break;
                            case 2006367:
                                if (!str2.equals("AFTN")) {
                                    b = -1;
                                } else {
                                    b = 3;
                                }
                                break;
                            case 2006371:
                                if (!str2.equals("AFTR")) {
                                    b = -1;
                                } else {
                                    b = 4;
                                }
                                break;
                            case 1785421873:
                                if (!str2.equals("AFTEU011")) {
                                    b = -1;
                                } else {
                                    b = 5;
                                }
                                break;
                            case 1785421876:
                                if (!str2.equals("AFTEU014")) {
                                    b = -1;
                                } else {
                                    b = 6;
                                }
                                break;
                            case 1798172390:
                                if (!str2.equals("AFTSO001")) {
                                    b = -1;
                                } else {
                                    b = 7;
                                }
                                break;
                            case 2119412532:
                                if (!str2.equals("AFTEUFF014")) {
                                    b = -1;
                                } else {
                                    b = 8;
                                }
                                break;
                            default:
                                b = -1;
                                break;
                        }
                        switch (b) {
                            default:
                                if (i <= 26) {
                                    str3 = eit.f26829b;
                                    str3.getClass();
                                    switch (str3.hashCode()) {
                                        case -2144781245:
                                            if (!str3.equals("GIONEE_SWW1609")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 0;
                                            }
                                            break;
                                        case -2144781185:
                                            if (!str3.equals("GIONEE_SWW1627")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 1;
                                            }
                                            break;
                                        case -2144781160:
                                            if (!str3.equals("GIONEE_SWW1631")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 2;
                                            }
                                            break;
                                        case -2097309513:
                                            if (!str3.equals("K50a40")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 3;
                                            }
                                            break;
                                        case -2022874474:
                                            if (!str3.equals("CP8676_I02")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 4;
                                            }
                                            break;
                                        case -1978993182:
                                            if (!str3.equals("NX541J")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 5;
                                            }
                                            break;
                                        case -1978990237:
                                            if (!str3.equals("NX573J")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 6;
                                            }
                                            break;
                                        case -1936688988:
                                            if (!str3.equals("PGN528")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 7;
                                            }
                                            break;
                                        case -1936688066:
                                            if (!str3.equals("PGN610")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 8;
                                            }
                                            break;
                                        case -1936688065:
                                            if (!str3.equals("PGN611")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 9;
                                            }
                                            break;
                                        case -1931988508:
                                            if (!str3.equals("AquaPowerM")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 10;
                                            }
                                            break;
                                        case -1885099851:
                                            if (!str3.equals("RAIJIN")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 11;
                                            }
                                            break;
                                        case -1696512866:
                                            if (!str3.equals("XT1663")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 12;
                                            }
                                            break;
                                        case -1680025915:
                                            if (!str3.equals("ComioS1")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 13;
                                            }
                                            break;
                                        case -1615810839:
                                            if (!str3.equals("Phantom6")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 14;
                                            }
                                            break;
                                        case -1600724499:
                                            if (!str3.equals("pacificrim")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 15;
                                            }
                                            break;
                                        case -1554255044:
                                            if (!str3.equals("vernee_M5")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 16;
                                            }
                                            break;
                                        case -1481772737:
                                            if (!str3.equals("panell_dl")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 17;
                                            }
                                            break;
                                        case -1481772730:
                                            if (!str3.equals("panell_ds")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 18;
                                            }
                                            break;
                                        case -1481772729:
                                            if (!str3.equals("panell_dt")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 19;
                                            }
                                            break;
                                        case -1320080169:
                                            if (!str3.equals("GiONEE_GBL7319")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 20;
                                            }
                                            break;
                                        case -1217592143:
                                            if (!str3.equals("BRAVIA_ATV2")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 21;
                                            }
                                            break;
                                        case -1180384755:
                                            if (!str3.equals("iris60")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 22;
                                            }
                                            break;
                                        case -1139198265:
                                            if (!str3.equals("Slate_Pro")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 23;
                                            }
                                            break;
                                        case -1052835013:
                                            if (!str3.equals("namath")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 24;
                                            }
                                            break;
                                        case -993250464:
                                            if (!str3.equals("A10-70F")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 25;
                                            }
                                            break;
                                        case -993250458:
                                            if (!str3.equals("A10-70L")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 26;
                                            }
                                            break;
                                        case -965403638:
                                            if (!str3.equals("s905x018")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 27;
                                            }
                                            break;
                                        case -958336948:
                                            if (!str3.equals("ELUGA_Ray_X")) {
                                                b3 = -1;
                                            }
                                            break;
                                        case -879245230:
                                            if (!str3.equals("tcl_eu")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 29;
                                            }
                                            break;
                                        case -842500323:
                                            if (!str3.equals("nicklaus_f")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 30;
                                            }
                                            break;
                                        case -821392978:
                                            if (!str3.equals("A7000-a")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 31;
                                            }
                                            break;
                                        case -797483286:
                                            if (!str3.equals("SVP-DTV15")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 32;
                                            }
                                            break;
                                        case -794946968:
                                            if (!str3.equals("watson")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 33;
                                            }
                                            break;
                                        case -788334647:
                                            if (!str3.equals("whyred")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 34;
                                            }
                                            break;
                                        case -782144577:
                                            if (!str3.equals("OnePlus5T")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 35;
                                            }
                                            break;
                                        case -575125681:
                                            if (!str3.equals("GiONEE_CBL7513")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 36;
                                            }
                                            break;
                                        case -521118391:
                                            if (!str3.equals("GIONEE_GBL7360")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 37;
                                            }
                                            break;
                                        case -430914369:
                                            if (!str3.equals("Pixi4-7_3G")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 38;
                                            }
                                            break;
                                        case -290434366:
                                            if (!str3.equals("taido_row")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 39;
                                            }
                                            break;
                                        case -282781963:
                                            if (!str3.equals("BLACK-1X")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 40;
                                            }
                                            break;
                                        case -277133239:
                                            if (!str3.equals("Z12_PRO")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 41;
                                            }
                                            break;
                                        case -173639913:
                                            if (!str3.equals("ELUGA_A3_Pro")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 42;
                                            }
                                            break;
                                        case -56598463:
                                            if (!str3.equals("woods_fn")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 43;
                                            }
                                            break;
                                        case 2126:
                                            if (!str3.equals("C1")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 44;
                                            }
                                            break;
                                        case 2564:
                                            if (!str3.equals("Q5")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 45;
                                            }
                                            break;
                                        case 2715:
                                            if (!str3.equals("V1")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 46;
                                            }
                                            break;
                                        case 2719:
                                            if (!str3.equals("V5")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 47;
                                            }
                                            break;
                                        case 3091:
                                            if (!str3.equals("b5")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 48;
                                            }
                                            break;
                                        case 3483:
                                            if (!str3.equals("mh")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 49;
                                            }
                                            break;
                                        case 73405:
                                            if (!str3.equals("JGZ")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 50;
                                            }
                                            break;
                                        case 75537:
                                            if (!str3.equals("M04")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 51;
                                            }
                                            break;
                                        case 75739:
                                            if (!str3.equals("M5c")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 52;
                                            }
                                            break;
                                        case 76779:
                                            if (!str3.equals("MX6")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 53;
                                            }
                                            break;
                                        case 78669:
                                            if (!str3.equals("P85")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 54;
                                            }
                                            break;
                                        case 79305:
                                            if (!str3.equals("PLE")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 55;
                                            }
                                            break;
                                        case 80618:
                                            if (!str3.equals("QX1")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 56;
                                            }
                                            break;
                                        case 88274:
                                            if (!str3.equals("Z80")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 57;
                                            }
                                            break;
                                        case 98846:
                                            if (!str3.equals("cv1")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 58;
                                            }
                                            break;
                                        case 98848:
                                            if (!str3.equals("cv3")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 59;
                                            }
                                            break;
                                        case 99329:
                                            if (!str3.equals("deb")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 60;
                                            }
                                            break;
                                        case 101481:
                                            if (!str3.equals("flo")) {
                                                b3 = -1;
                                            } else {
                                                b3 = Base64.padSymbol;
                                            }
                                            break;
                                        case 1513190:
                                            if (!str3.equals("1601")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 62;
                                            }
                                            break;
                                        case 1514184:
                                            if (!str3.equals("1713")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 63;
                                            }
                                            break;
                                        case 1514185:
                                            if (!str3.equals("1714")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 64;
                                            }
                                            break;
                                        case 2133089:
                                            if (!str3.equals("F01H")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 65;
                                            }
                                            break;
                                        case 2133091:
                                            if (!str3.equals("F01J")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 66;
                                            }
                                            break;
                                        case 2133120:
                                            if (!str3.equals("F02H")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 67;
                                            }
                                            break;
                                        case 2133151:
                                            if (!str3.equals("F03H")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 68;
                                            }
                                            break;
                                        case 2133182:
                                            if (!str3.equals("F04H")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 69;
                                            }
                                            break;
                                        case 2133184:
                                            if (!str3.equals("F04J")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 70;
                                            }
                                            break;
                                        case 2436959:
                                            if (!str3.equals("P681")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 71;
                                            }
                                            break;
                                        case 2463773:
                                            if (!str3.equals("Q350")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 72;
                                            }
                                            break;
                                        case 2464648:
                                            if (!str3.equals("Q427")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 73;
                                            }
                                            break;
                                        case 2689555:
                                            if (!str3.equals("XE2X")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 74;
                                            }
                                            break;
                                        case 3154429:
                                            if (!str3.equals("fugu")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 75;
                                            }
                                            break;
                                        case 3284551:
                                            if (!str3.equals("kate")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 76;
                                            }
                                            break;
                                        case 3351335:
                                            if (!str3.equals("mido")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 77;
                                            }
                                            break;
                                        case 3386211:
                                            if (!str3.equals("p212")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 78;
                                            }
                                            break;
                                        case 41325051:
                                            if (!str3.equals("MEIZU_M5")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 79;
                                            }
                                            break;
                                        case 51349633:
                                            if (!str3.equals("601LV")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 80;
                                            }
                                            break;
                                        case 51350594:
                                            if (!str3.equals("602LV")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 81;
                                            }
                                            break;
                                        case 55178625:
                                            if (!str3.equals("Aura_Note_2")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 82;
                                            }
                                            break;
                                        case 61542055:
                                            if (!str3.equals("A1601")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 83;
                                            }
                                            break;
                                        case 65355429:
                                            if (!str3.equals("E5643")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 84;
                                            }
                                            break;
                                        case 66214468:
                                            if (!str3.equals("F3111")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 85;
                                            }
                                            break;
                                        case 66214470:
                                            if (!str3.equals("F3113")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 86;
                                            }
                                            break;
                                        case 66214473:
                                            if (!str3.equals("F3116")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 87;
                                            }
                                            break;
                                        case 66215429:
                                            if (!str3.equals("F3211")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 88;
                                            }
                                            break;
                                        case 66215431:
                                            if (!str3.equals("F3213")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 89;
                                            }
                                            break;
                                        case 66215433:
                                            if (!str3.equals("F3215")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 90;
                                            }
                                            break;
                                        case 66216390:
                                            if (!str3.equals("F3311")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 91;
                                            }
                                            break;
                                        case 76402249:
                                            if (!str3.equals("PRO7S")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 92;
                                            }
                                            break;
                                        case 76404105:
                                            if (!str3.equals("Q4260")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 93;
                                            }
                                            break;
                                        case 76404911:
                                            if (!str3.equals("Q4310")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 94;
                                            }
                                            break;
                                        case 80963634:
                                            if (!str3.equals("V23GB")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 95;
                                            }
                                            break;
                                        case 82882791:
                                            if (!str3.equals("X3_HK")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 96;
                                            }
                                            break;
                                        case 98715550:
                                            if (!str3.equals("i9031")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 97;
                                            }
                                            break;
                                        case 101370885:
                                            if (!str3.equals("l5460")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 98;
                                            }
                                            break;
                                        case 102844228:
                                            if (!str3.equals("le_x6")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 99;
                                            }
                                            break;
                                        case 165221241:
                                            if (!str3.equals("A2016a40")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 100;
                                            }
                                            break;
                                        case 182191441:
                                            if (!str3.equals("CPY83_I00")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 101;
                                            }
                                            break;
                                        case 245388979:
                                            if (!str3.equals("marino_f")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 102;
                                            }
                                            break;
                                        case 287431619:
                                            if (!str3.equals("griffin")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 103;
                                            }
                                            break;
                                        case 307593612:
                                            if (!str3.equals("A7010a48")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 104;
                                            }
                                            break;
                                        case 308517133:
                                            if (!str3.equals("A7020a48")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 105;
                                            }
                                            break;
                                        case 316215098:
                                            if (!str3.equals("TB3-730F")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 106;
                                            }
                                            break;
                                        case 316215116:
                                            if (!str3.equals("TB3-730X")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 107;
                                            }
                                            break;
                                        case 316246811:
                                            if (!str3.equals("TB3-850F")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 108;
                                            }
                                            break;
                                        case 316246818:
                                            if (!str3.equals("TB3-850M")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 109;
                                            }
                                            break;
                                        case 407160593:
                                            if (!str3.equals("Pixi5-10_4G")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 110;
                                            }
                                            break;
                                        case 507412548:
                                            if (!str3.equals("QM16XE_U")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 111;
                                            }
                                            break;
                                        case 793982701:
                                            if (!str3.equals("GIONEE_WBL5708")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 112;
                                            }
                                            break;
                                        case 794038622:
                                            if (!str3.equals("GIONEE_WBL7365")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 113;
                                            }
                                            break;
                                        case 794040393:
                                            if (!str3.equals("GIONEE_WBL7519")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 114;
                                            }
                                            break;
                                        case 835649806:
                                            if (!str3.equals("manning")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 115;
                                            }
                                            break;
                                        case 917340916:
                                            if (!str3.equals("A7000plus")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 116;
                                            }
                                            break;
                                        case 958008161:
                                            if (!str3.equals("j2xlteins")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 117;
                                            }
                                            break;
                                        case 1060579533:
                                            if (!str3.equals("panell_d")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 118;
                                            }
                                            break;
                                        case 1150207623:
                                            if (!str3.equals("LS-5017")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 119;
                                            }
                                            break;
                                        case 1176899427:
                                            if (!str3.equals("itel_S41")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 120;
                                            }
                                            break;
                                        case 1280332038:
                                            if (!str3.equals("hwALE-H")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 121;
                                            }
                                            break;
                                        case 1306947716:
                                            if (!str3.equals("EverStar_S")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 122;
                                            }
                                            break;
                                        case 1349174697:
                                            if (!str3.equals("htc_e56ml_dtul")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 123;
                                            }
                                            break;
                                        case 1522194893:
                                            if (!str3.equals("woods_f")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 124;
                                            }
                                            break;
                                        case 1691543273:
                                            if (!str3.equals("CPH1609")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 125;
                                            }
                                            break;
                                        case 1691544261:
                                            if (!str3.equals("CPH1715")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 126;
                                            }
                                            break;
                                        case 1709443163:
                                            if (!str3.equals("iball8735_9806")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 127;
                                            }
                                            break;
                                        case 1865889110:
                                            if (!str3.equals("santoni")) {
                                                b3 = -1;
                                            } else {
                                                b3 = ByteCompanionObject.MIN_VALUE;
                                            }
                                            break;
                                        case 1906253259:
                                            if (!str3.equals("PB2-670M")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 129;
                                            }
                                            break;
                                        case 1977196784:
                                            if (!str3.equals("Infinix-X572")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 130;
                                            }
                                            break;
                                        case 2006372676:
                                            if (!str3.equals("BRAVIA_ATV3_4K")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 131;
                                            }
                                            break;
                                        case 2019281702:
                                            if (!str3.equals("DM-01K")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 132;
                                            }
                                            break;
                                        case 2029784656:
                                            if (!str3.equals("HWBLN-H")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 133;
                                            }
                                            break;
                                        case 2030379515:
                                            if (!str3.equals("HWCAM-H")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 134;
                                            }
                                            break;
                                        case 2033393791:
                                            if (!str3.equals("ASUS_X00AD_2")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 135;
                                            }
                                            break;
                                        case 2047190025:
                                            if (!str3.equals("ELUGA_Note")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 136;
                                            }
                                            break;
                                        case 2047252157:
                                            if (!str3.equals("ELUGA_Prim")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 137;
                                            }
                                            break;
                                        case 2048319463:
                                            if (!str3.equals("HWVNS-H")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 138;
                                            }
                                            break;
                                        case 2048855701:
                                            if (!str3.equals("HWWAS-H")) {
                                                b3 = -1;
                                            } else {
                                                b3 = 139;
                                            }
                                            break;
                                        default:
                                            b3 = -1;
                                            break;
                                    }
                                    switch (b3) {
                                        default:
                                            if (str2.equals("JSN-L21")) {
                                            }
                                        case 0:
                                        case 1:
                                        case 2:
                                        case 3:
                                        case 4:
                                        case 5:
                                        case 6:
                                        case 7:
                                        case 8:
                                        case 9:
                                        case 10:
                                        case 11:
                                        case 12:
                                        case 13:
                                        case 14:
                                        case 15:
                                        case 16:
                                        case 17:
                                        case 18:
                                        case 19:
                                        case 20:
                                        case 21:
                                        case 22:
                                        case 23:
                                        case 24:
                                        case 25:
                                        case 26:
                                        case 27:
                                        case 28:
                                        case 29:
                                        case 30:
                                        case 31:
                                        case 32:
                                        case 33:
                                        case 34:
                                        case 35:
                                        case 36:
                                        case 37:
                                        case 38:
                                        case 39:
                                        case 40:
                                        case 41:
                                        case 42:
                                        case 43:
                                        case 44:
                                        case 45:
                                        case 46:
                                        case 47:
                                        case 48:
                                        case 49:
                                        case 50:
                                        case 51:
                                        case 52:
                                        case 53:
                                        case 54:
                                        case 55:
                                        case 56:
                                        case 57:
                                        case 58:
                                        case 59:
                                        case 60:
                                        case 61:
                                        case 62:
                                        case 63:
                                        case 64:
                                        case 65:
                                        case 66:
                                        case 67:
                                        case 68:
                                        case 69:
                                        case 70:
                                        case 71:
                                        case 72:
                                        case 73:
                                        case 74:
                                        case BANNER_SIZE_NEGOTIATED_VALUE:
                                        case DNS_OVER_HTTP_FLOW_VALUE:
                                        case 77:
                                        case 78:
                                        case 79:
                                        case 80:
                                        case 81:
                                        case 82:
                                        case 83:
                                        case 84:
                                        case 85:
                                        case 86:
                                        case 87:
                                        case 88:
                                        case 89:
                                        case AppMetricaDefaultValues.DEFAULT_DISPATCH_PERIOD_SECONDS /* 90 */:
                                        case 91:
                                        case 92:
                                        case 93:
                                        case 94:
                                        case 95:
                                        case 96:
                                        case 97:
                                        case 98:
                                        case 99:
                                        case 100:
                                        case 101:
                                        case 102:
                                        case 103:
                                        case 104:
                                        case 105:
                                        case 106:
                                        case 107:
                                        case 108:
                                        case 109:
                                        case 110:
                                        case 111:
                                        case 112:
                                        case 113:
                                        case ASSET_WRITE_ERROR_VALUE:
                                        case INVALID_INDEX_URL_VALUE:
                                        case 116:
                                        case ASSET_FAILED_STATUS_CODE_VALUE:
                                        case 118:
                                        case JSON_ENCODE_ERROR_VALUE:
                                        case 120:
                                        case TPAT_ERROR_VALUE:
                                        case INVALID_ADS_ENDPOINT_VALUE:
                                        case INVALID_RI_ENDPOINT_VALUE:
                                        case INVALID_LOG_ERROR_ENDPOINT_VALUE:
                                        case INVALID_METRICS_ENDPOINT_VALUE:
                                        case 126:
                                        case 127:
                                        case 128:
                                        case EMPTY_TPAT_ERROR_VALUE:
                                        case MRAID_DOWNLOAD_JS_ERROR_VALUE:
                                        case MRAID_JS_WRITE_FAILED_VALUE:
                                        case OMSDK_DOWNLOAD_JS_ERROR_VALUE:
                                        case OMSDK_JS_WRITE_FAILED_VALUE:
                                        case STORE_REGION_CODE_ERROR_VALUE:
                                        case INVALID_CONFIG_RESPONSE_VALUE:
                                        case PRIVACY_URL_ERROR_VALUE:
                                        case TPAT_RETRY_FAILED_VALUE:
                                        case CONFIG_REFRESH_FAILED_VALUE:
                                        case 139:
                                            z = true;
                                            break;
                                    }
                                }
                            case 0:
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                            case 7:
                            case 8:
                                z = true;
                                break;
                        }
                    }
                    f91134q1 = z;
                    f91133p1 = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f91134q1;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: s0 */
    public static int m37183s0(b6f b6fVar, C0099b c0099b) {
        int iIntValue;
        int i = c0099b.f3704s;
        int i2 = c0099b.f3705t;
        if (i != -1 && i2 != -1) {
            String str = c0099b.f3699n;
            str.getClass();
            if ("video/dolby-vision".equals(str)) {
                Pair pairM32769d = p6f.m32769d(c0099b);
                str = (pairM32769d == null || !((iIntValue = ((Integer) pairM32769d.first).intValue()) == 512 || iIntValue == 1 || iIntValue == 2)) ? MimeTypes.VIDEO_H265 : MimeTypes.VIDEO_H264;
            }
            switch (str) {
                case "video/3gpp":
                case "video/av01":
                case "video/mp4v-es":
                case "video/x-vnd.on2.vp8":
                    return ((i * i2) * 3) / 4;
                case "video/hevc":
                    return Math.max(2097152, ((i * i2) * 3) / 4);
                case "video/avc":
                    String str2 = eit.f26831d;
                    if (!"BRAVIA 4K 2015".equals(str2) && (!"Amazon".equals(eit.f26830c) || (!"KFSOWI".equals(str2) && (!"AFTS".equals(str2) || !b6fVar.f5720f)))) {
                        return ((eit.m19416f(i2, 16) * eit.m19416f(i, 16)) * 768) / 4;
                    }
                    break;
                case "video/x-vnd.on2.vp9":
                    return ((i * i2) * 3) / 8;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: t0 */
    public static List m37184t0(Context context, C0099b c0099b, boolean z, boolean z2) {
        List listM32770e;
        List listM32770e2;
        String str = c0099b.f3699n;
        if (str == null) {
            pxb pxbVar = uxb.f90426d;
            return eel.f26500g;
        }
        if (eit.f26828a >= 26 && "video/dolby-vision".equals(str) && !q6f.m33754a(context)) {
            String strM32767b = p6f.m32767b(c0099b);
            if (strM32767b == null) {
                pxb pxbVar2 = uxb.f90426d;
                listM32770e2 = eel.f26500g;
            } else {
                listM32770e2 = p6f.m32770e(strM32767b, z, z2);
            }
            if (!listM32770e2.isEmpty()) {
                return listM32770e2;
            }
        }
        Pattern pattern = p6f.f71398a;
        List listM32770e3 = p6f.m32770e(c0099b.f3699n, z, z2);
        String strM32767b2 = p6f.m32767b(c0099b);
        if (strM32767b2 == null) {
            pxb pxbVar3 = uxb.f90426d;
            listM32770e = eel.f26500g;
        } else {
            listM32770e = p6f.m32770e(strM32767b2, z, z2);
        }
        oxb oxbVarM36979m = uxb.m36979m();
        oxbVarM36979m.m29299d(listM32770e3);
        oxbVarM36979m.m29299d(listM32770e);
        return oxbVarM36979m.m32585g();
    }

    /* JADX INFO: renamed from: u0 */
    public static int m37185u0(b6f b6fVar, C0099b c0099b) {
        int i = c0099b.f3700o;
        List list = c0099b.f3701p;
        if (i == -1) {
            return m37183s0(b6fVar, c0099b);
        }
        int size = list.size();
        int length = 0;
        for (int i2 = 0; i2 < size; i2++) {
            length += ((byte[]) list.get(i2)).length;
        }
        return c0099b.f3700o + length;
    }

    /* JADX INFO: renamed from: A0 */
    public final void m37186A0(v5f v5fVar, int i) {
        yhs.m46009a("releaseOutputBuffer");
        v5fVar.mo27109f(i, true);
        yhs.m46010b();
        this.f23215B0.f36064e++;
        this.f91154Z0 = 0;
        this.f74753i.getClass();
        this.f91157c1 = eit.m19397K(SystemClock.elapsedRealtime());
        m37195y0(this.f91161g1);
        m37194x0();
    }

    @Override // p000.d6f
    /* JADX INFO: renamed from: B */
    public final jr6 mo17920B(b6f b6fVar, C0099b c0099b, C0099b c0099b2) {
        jr6 jr6VarM2487b = b6fVar.m2487b(c0099b, c0099b2);
        int i = jr6VarM2487b.f45757e;
        r6f r6fVar = this.f91142N0;
        r6fVar.getClass();
        if (c0099b2.f3704s > r6fVar.f77205a || c0099b2.f3705t > r6fVar.f77206b) {
            i |= 256;
        }
        if (m37185u0(b6fVar, c0099b2) > r6fVar.f77207c) {
            i |= 64;
        }
        int i2 = i;
        return new jr6(b6fVar.f5715a, c0099b, c0099b2, i2 != 0 ? 0 : jr6VarM2487b.f45756d, i2);
    }

    /* JADX INFO: renamed from: B0 */
    public final void m37187B0(v5f v5fVar, int i, long j) {
        yhs.m46009a("releaseOutputBuffer");
        v5fVar.mo27106c(i, j);
        yhs.m46010b();
        this.f23215B0.f36064e++;
        this.f91154Z0 = 0;
        this.f74753i.getClass();
        this.f91157c1 = eit.m19397K(SystemClock.elapsedRealtime());
        m37195y0(this.f91161g1);
        m37194x0();
    }

    @Override // p000.d6f
    /* JADX INFO: renamed from: C */
    public final MediaCodecDecoderException mo17921C(IllegalStateException illegalStateException, b6f b6fVar) {
        Surface surface = this.f91145Q0;
        MediaCodecVideoDecoderException mediaCodecVideoDecoderException = new MediaCodecVideoDecoderException(illegalStateException, b6fVar);
        System.identityHashCode(surface);
        if (surface != null) {
            surface.isValid();
        }
        return mediaCodecVideoDecoderException;
    }

    /* JADX INFO: renamed from: C0 */
    public final boolean m37188C0(b6f b6fVar) {
        if (eit.f26828a < 23 || this.f91165k1 || m37182r0(b6fVar.f5715a)) {
            return false;
        }
        return !b6fVar.f5720f || PlaceholderSurface.m1634c(this.f91135G0);
    }

    /* JADX INFO: renamed from: D0 */
    public final void m37189D0(v5f v5fVar, int i) {
        yhs.m46009a("skipVideoBuffer");
        v5fVar.mo27109f(i, false);
        yhs.m46010b();
        this.f23215B0.f36065f++;
    }

    /* JADX INFO: renamed from: E0 */
    public final void m37190E0(int i, int i2) {
        hr6 hr6Var = this.f23215B0;
        hr6Var.f36067h += i;
        int i3 = i + i2;
        hr6Var.f36066g += i3;
        this.f91153Y0 += i3;
        int i4 = this.f91154Z0 + i3;
        this.f91154Z0 = i4;
        hr6Var.f36068i = Math.max(i4, hr6Var.f36068i);
        byte b = this.f91140L0;
        if (b <= 0 || this.f91153Y0 < b) {
            return;
        }
        m37193w0();
    }

    /* JADX INFO: renamed from: F0 */
    public final void m37191F0(long j) {
        hr6 hr6Var = this.f23215B0;
        hr6Var.f36070k += j;
        hr6Var.f36071l++;
        this.f91158d1 += j;
        this.f91159e1++;
    }

    @Override // p000.d6f
    /* JADX INFO: renamed from: K */
    public final boolean mo17929K() {
        return this.f91165k1 && eit.f26828a < 23;
    }

    @Override // p000.d6f
    /* JADX INFO: renamed from: L */
    public final float mo17930L(float f, C0099b[] c0099bArr) {
        float fMax = -1.0f;
        for (C0099b c0099b : c0099bArr) {
            float f2 = c0099b.f3706u;
            if (f2 != -1.0f) {
                fMax = Math.max(fMax, f2);
            }
        }
        if (fMax == -1.0f) {
            return -1.0f;
        }
        return fMax * f;
    }

    @Override // p000.d6f
    /* JADX INFO: renamed from: M */
    public final ArrayList mo17931M(C0099b c0099b, boolean z) {
        List listM37184t0 = m37184t0(this.f91135G0, c0099b, z, this.f91165k1);
        Pattern pattern = p6f.f71398a;
        ArrayList arrayList = new ArrayList(listM37184t0);
        f6f f6fVar = new f6f();
        f6fVar.f28748a = c0099b;
        g6f g6fVar = new g6f();
        g6fVar.f31724c = f6fVar;
        Collections.sort(arrayList, g6fVar);
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:78:0x0176  */
    /* JADX WARN: Instruction removed from duplicated block: B:78:0x0176, please report this as an issue */
    @Override // p000.d6f
    /* JADX INFO: renamed from: N */
    public final t5f mo17932N(b6f b6fVar, C0099b c0099b, MediaCrypto mediaCrypto, float f) {
        int i;
        jt4 jt4Var;
        int iMax;
        r6f r6fVar;
        int i2;
        int i3;
        Point point;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        byte b;
        boolean z;
        Pair pairM32769d;
        int iM37183s0;
        boolean z2 = b6fVar.f5720f;
        PlaceholderSurface placeholderSurface = this.f91146R0;
        if (placeholderSurface != null && placeholderSurface.f3799c != z2) {
            m37196z0();
        }
        String str = b6fVar.f5717c;
        C0099b[] c0099bArr = this.f74756l;
        c0099bArr.getClass();
        int i4 = c0099b.f3704s;
        float f2 = c0099b.f3706u;
        int i5 = c0099b.f3705t;
        jt4 jt4Var2 = c0099b.f3711z;
        int iM37185u0 = m37185u0(b6fVar, c0099b);
        if (c0099bArr.length == 1) {
            if (iM37185u0 != -1 && (iM37183s0 = m37183s0(b6fVar, c0099b)) != -1) {
                iM37185u0 = Math.min((int) (iM37185u0 * 1.5f), iM37183s0);
            }
            r6fVar = new r6f(i4, i5, iM37185u0);
            z2 = z2;
            i = i5;
            jt4Var = jt4Var2;
        } else {
            int length = c0099bArr.length;
            int iMax2 = i4;
            int iMax3 = i5;
            int i6 = 0;
            boolean z3 = false;
            while (i6 < length) {
                C0099b c0099bM38750a = c0099bArr[i6];
                C0099b[] c0099bArr2 = c0099bArr;
                if (jt4Var2 != null && c0099bM38750a.f3711z == null) {
                    x2a x2aVarM1626a = c0099bM38750a.m1626a();
                    x2aVarM1626a.f96569w = jt4Var2;
                    c0099bM38750a = x2aVarM1626a.m38750a();
                }
                jr6 jr6VarM2487b = b6fVar.m2487b(c0099b, c0099bM38750a);
                int i7 = length;
                int i8 = c0099bM38750a.f3705t;
                if (jr6VarM2487b.f45756d != 0) {
                    int i9 = c0099bM38750a.f3704s;
                    b = -1;
                    z3 |= i9 == -1 || i8 == -1;
                    iMax2 = Math.max(iMax2, i9);
                    iMax3 = Math.max(iMax3, i8);
                    iM37185u0 = Math.max(iM37185u0, m37185u0(b6fVar, c0099bM38750a));
                } else {
                    b = -1;
                }
                length = i7;
                i6++;
                c0099bArr = c0099bArr2;
            }
            int i10 = iMax3;
            if (z3) {
                ice.m23013f("MediaCodecVideoRenderer", "Resolutions unknown. Codec max resolution: " + iMax2 + "x" + i10);
                boolean z4 = i5 > i4;
                if (z4) {
                    i2 = i5;
                    i3 = i4;
                } else {
                    i2 = i4;
                    i3 = i5;
                }
                float f3 = i3 / i2;
                jt4Var = jt4Var2;
                int i11 = 0;
                while (true) {
                    if (i11 < 9) {
                        int i12 = f91132o1[i11];
                        int i13 = i11;
                        int i14 = (int) (i12 * f3);
                        if (i12 > i2 && i14 > i3) {
                            int i15 = i2;
                            int i16 = i3;
                            if (eit.f26828a >= 21) {
                                if (!z4) {
                                    i12 = i14;
                                    i14 = i12;
                                }
                                MediaCodecInfo.CodecCapabilities codecCapabilities = b6fVar.f5718d;
                                if (codecCapabilities == null || (videoCapabilities = codecCapabilities.getVideoCapabilities()) == null) {
                                    point = null;
                                } else {
                                    int widthAlignment = videoCapabilities.getWidthAlignment();
                                    int heightAlignment = videoCapabilities.getHeightAlignment();
                                    point = new Point(eit.m19416f(i14, widthAlignment) * widthAlignment, eit.m19416f(i12, heightAlignment) * heightAlignment);
                                }
                                if (point != null) {
                                    i = i5;
                                    if (b6fVar.m2491f(point.x, f2, point.y)) {
                                    }
                                } else {
                                    i = i5;
                                }
                                i11 = i13 + 1;
                                i5 = i;
                                i2 = i15;
                                i3 = i16;
                            } else {
                                i = i5;
                                try {
                                    int iM19416f = eit.m19416f(i12, 16) * 16;
                                    int iM19416f2 = eit.m19416f(i14, 16) * 16;
                                    if (iM19416f * iM19416f2 <= p6f.m32774i()) {
                                        if (z4 == 0) {
                                            iM19416f = iM19416f2;
                                            iM19416f2 = iM19416f;
                                        }
                                        point = new Point(iM19416f2, iM19416f);
                                    } else {
                                        i11 = i13 + 1;
                                        i5 = i;
                                        i2 = i15;
                                        i3 = i16;
                                    }
                                } catch (MediaCodecUtil$DecoderQueryException unused) {
                                    point = null;
                                }
                            }
                        }
                        if (point != null) {
                            iMax2 = Math.max(iMax2, point.x);
                            iMax = Math.max(i10, point.y);
                            x2a x2aVarM1626a2 = c0099b.m1626a();
                            x2aVarM1626a2.f96562p = iMax2;
                            x2aVarM1626a2.f96563q = iMax;
                            iM37185u0 = Math.max(iM37185u0, m37183s0(b6fVar, x2aVarM1626a2.m38750a()));
                            ice.m23013f("MediaCodecVideoRenderer", "Codec max resolution adjusted to: " + iMax2 + "x" + iMax);
                        }
                        r6fVar = new r6f(iMax2, iMax, iM37185u0);
                    }
                    i = i5;
                    point = null;
                    if (point != null) {
                        iMax2 = Math.max(iMax2, point.x);
                        iMax = Math.max(i10, point.y);
                        x2a x2aVarM1626a3 = c0099b.m1626a();
                        x2aVarM1626a3.f96562p = iMax2;
                        x2aVarM1626a3.f96563q = iMax;
                        iM37185u0 = Math.max(iM37185u0, m37183s0(b6fVar, x2aVarM1626a3.m38750a()));
                        ice.m23013f("MediaCodecVideoRenderer", "Codec max resolution adjusted to: " + iMax2 + "x" + iMax);
                    }
                    r6fVar = new r6f(iMax2, iMax, iM37185u0);
                }
            } else {
                z2 = z2;
                i = i5;
                jt4Var = jt4Var2;
            }
            iMax = i10;
            r6fVar = new r6f(iMax2, iMax, iM37185u0);
        }
        this.f91142N0 = r6fVar;
        boolean z5 = this.f91141M0;
        int i17 = this.f91165k1 ? this.f91166l1 : 0;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str);
        mediaFormat.setInteger("width", i4);
        mediaFormat.setInteger("height", i);
        n8f.m30512c(mediaFormat, c0099b.f3701p);
        if (f2 != -1.0f) {
            mediaFormat.setFloat("frame-rate", f2);
        }
        n8f.m30511b(mediaFormat, "rotation-degrees", c0099b.f3707v);
        n8f.m30510a(mediaFormat, jt4Var);
        if ("video/dolby-vision".equals(c0099b.f3699n) && (pairM32769d = p6f.m32769d(c0099b)) != null) {
            n8f.m30511b(mediaFormat, "profile", ((Integer) pairM32769d.first).intValue());
        }
        mediaFormat.setInteger("max-width", r6fVar.f77205a);
        mediaFormat.setInteger("max-height", r6fVar.f77206b);
        n8f.m30511b(mediaFormat, "max-input-size", r6fVar.f77207c);
        if (eit.f26828a >= 23) {
            mediaFormat.setInteger(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, 0);
            if (f != -1.0f) {
                mediaFormat.setFloat("operating-rate", f);
            }
        }
        if (z5) {
            z = true;
            mediaFormat.setInteger("no-post-process", 1);
            mediaFormat.setInteger("auto-frc", 0);
        } else {
            z = true;
        }
        if (i17 != 0) {
            mediaFormat.setFeatureEnabled("tunneled-playback", z);
            mediaFormat.setInteger("audio-session-id", i17);
        }
        Surface surface = this.f91145Q0;
        Surface surface2 = surface;
        if (surface == null) {
            if (!m37188C0(b6fVar)) {
                guv.m21674q();
                return null;
            }
            PlaceholderSurface placeholderSurface2 = this.f91146R0;
            PlaceholderSurface placeholderSurface3 = placeholderSurface2;
            if (placeholderSurface2 == null) {
                PlaceholderSurface placeholderSurfaceM1635d = PlaceholderSurface.m1635d(this.f91135G0, z2);
                this.f91146R0 = placeholderSurfaceM1635d;
                placeholderSurface3 = placeholderSurfaceM1635d;
            }
            this.f91145Q0 = placeholderSurface3;
            surface2 = placeholderSurface3;
        }
        return new t5f(b6fVar, mediaFormat, c0099b, surface2, mediaCrypto);
    }

    @Override // p000.d6f
    /* JADX INFO: renamed from: O */
    public final void mo17933O(ir6 ir6Var) {
        if (this.f91144P0) {
            ByteBuffer byteBuffer = ir6Var.f43011i;
            byteBuffer.getClass();
            if (byteBuffer.remaining() >= 7) {
                byte b = byteBuffer.get();
                short s = byteBuffer.getShort();
                short s2 = byteBuffer.getShort();
                byte b2 = byteBuffer.get();
                byte b3 = byteBuffer.get();
                byteBuffer.position(0);
                if (b == -75 && s == 60 && s2 == 1 && b2 == 4) {
                    if (b3 == 0 || b3 == 1) {
                        byte[] bArr = new byte[byteBuffer.remaining()];
                        byteBuffer.get(bArr);
                        byteBuffer.position(0);
                        v5f v5fVar = this.f23228L;
                        v5fVar.getClass();
                        Bundle bundle = new Bundle();
                        bundle.putByteArray("hdr10-plus-info", bArr);
                        v5fVar.mo27105b(bundle);
                    }
                }
            }
        }
    }

    @Override // p000.d6f
    /* JADX INFO: renamed from: S */
    public final void mo17937S(Exception exc) {
        ice.m23011d("MediaCodecVideoRenderer", "Video codec error", exc);
        pxt pxtVar = this.f91138J0;
        Handler handler = pxtVar.f73689a;
        if (handler != null) {
            nxt nxtVar = new nxt((byte) 3);
            nxtVar.f64777d = pxtVar;
            handler.post(nxtVar);
        }
    }

    @Override // p000.d6f
    /* JADX INFO: renamed from: T */
    public final void mo17938T(long j, long j2, String str) {
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        pxt pxtVar = this.f91138J0;
        Handler handler = pxtVar.f73689a;
        boolean z = false;
        z = false;
        z = false;
        if (handler != null) {
            nxt nxtVar = new nxt(z ? (byte) 1 : (byte) 0);
            nxtVar.f64777d = pxtVar;
            handler.post(nxtVar);
        }
        this.f91143O0 = m37182r0(str);
        b6f b6fVar = this.f23235S;
        b6fVar.getClass();
        if (eit.f26828a >= 29 && "video/x-vnd.on2.vp9".equals(b6fVar.f5716b)) {
            MediaCodecInfo.CodecCapabilities codecCapabilities = b6fVar.f5718d;
            if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
                codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
            }
            for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : codecProfileLevelArr) {
                if (codecProfileLevel.profile == 16384) {
                    z = true;
                    break;
                }
            }
        }
        this.f91144P0 = z;
        if (eit.f26828a < 23 || !this.f91165k1) {
            return;
        }
        v5f v5fVar = this.f23228L;
        v5fVar.getClass();
        this.f91167m1 = new s6f(this, v5fVar);
    }

    @Override // p000.d6f
    /* JADX INFO: renamed from: U */
    public final void mo17939U(String str) {
        pxt pxtVar = this.f91138J0;
        Handler handler = pxtVar.f73689a;
        if (handler != null) {
            nxt nxtVar = new nxt((byte) 5);
            nxtVar.f64777d = pxtVar;
            handler.post(nxtVar);
        }
    }

    @Override // p000.d6f
    /* JADX INFO: renamed from: V */
    public final jr6 mo17940V(b3a b3aVar) throws ExoPlaybackException {
        jr6 jr6VarMo17940V = super.mo17940V(b3aVar);
        pxt pxtVar = this.f91138J0;
        C0099b c0099b = b3aVar.f5489b;
        c0099b.getClass();
        Handler handler = pxtVar.f73689a;
        if (handler != null) {
            oxt oxtVar = new oxt((byte) 2);
            oxtVar.f70367d = pxtVar;
            oxtVar.f70368e = c0099b;
            handler.post(oxtVar);
        }
        return jr6VarMo17940V;
    }

    @Override // p000.d6f
    /* JADX INFO: renamed from: W */
    public final void mo17941W(C0099b c0099b, MediaFormat mediaFormat) {
        int integer;
        int i;
        v5f v5fVar = this.f23228L;
        if (v5fVar != null) {
            v5fVar.mo27104a(this.f91148T0);
        }
        if (this.f91165k1) {
            i = c0099b.f3704s;
            integer = c0099b.f3705t;
        } else {
            mediaFormat.getClass();
            if (mediaFormat.containsKey("crop-right") && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey("crop-bottom") && mediaFormat.containsKey("crop-top")) {
                int integer2 = (mediaFormat.getInteger("crop-right") - mediaFormat.getInteger("crop-left")) + 1;
                int integer3 = (mediaFormat.getInteger("crop-bottom") - mediaFormat.getInteger("crop-top")) + 1;
                i = integer2;
                integer = integer3;
            } else {
                int integer4 = mediaFormat.getInteger("width");
                integer = mediaFormat.getInteger("height");
                i = integer4;
            }
        }
        float f = c0099b.f3708w;
        int i2 = eit.f26828a;
        int i3 = c0099b.f3707v;
        if (i2 >= 21) {
            if (i3 == 90 || i3 == 270) {
                f = 1.0f / f;
                int i4 = integer;
                integer = i;
                i = i4;
            }
            i3 = 0;
        }
        this.f91161g1 = new txt(i, integer, i3, f);
        hwt hwtVar = this.f91136H0;
        hwtVar.f36488f = c0099b.f3706u;
        xp9 xp9Var = hwtVar.f36483a;
        xp9Var.f98550a.m38475c();
        xp9Var.f98551b.m38475c();
        xp9Var.f98552c = false;
        xp9Var.f98553d = -9223372036854775807L;
        xp9Var.f98554e = 0;
        hwtVar.m22571b();
    }

    @Override // p000.d6f
    /* JADX INFO: renamed from: Y */
    public final void mo17943Y(long j) {
        super.mo17943Y(j);
        if (this.f91165k1) {
            return;
        }
        this.f91155a1--;
    }

    @Override // p000.d6f
    /* JADX INFO: renamed from: Z */
    public final void mo17944Z() {
        m37192v0(2);
        this.f91137I0.getClass();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [android.view.Surface] */
    /* JADX WARN: Type inference failed for: r5v3, types: [v5f] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [android.view.Surface] */
    /* JADX WARN: Type inference failed for: r9v6, types: [androidx.media3.exoplayer.video.PlaceholderSurface] */
    /* JADX WARN: Type inference failed for: r9v7 */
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
    @Override // p000.qd2, p000.jvj
    /* JADX INFO: renamed from: a */
    public final void mo20715a(int i, Object obj) throws ExoPlaybackException {
        Handler handler;
        long jElapsedRealtime;
        pxt pxtVar = this.f91138J0;
        hwt hwtVar = this.f91136H0;
        o95 o95Var = this.f91137I0;
        if (i != 1) {
            if (i == 7) {
                obj.getClass();
                this.f91168n1 = (bwt) obj;
                o95Var.getClass();
                return;
            }
            if (i == 10) {
                obj.getClass();
                int iIntValue = ((Integer) obj).intValue();
                if (this.f91166l1 != iIntValue) {
                    this.f91166l1 = iIntValue;
                    if (this.f91165k1) {
                        m17950f0();
                        return;
                    }
                    return;
                }
                return;
            }
            if (i == 4) {
                obj.getClass();
                int iIntValue2 = ((Integer) obj).intValue();
                this.f91148T0 = iIntValue2;
                v5f v5fVar = this.f23228L;
                if (v5fVar != null) {
                    v5fVar.mo27104a(iIntValue2);
                    return;
                }
                return;
            }
            if (i == 5) {
                obj.getClass();
                int iIntValue3 = ((Integer) obj).intValue();
                if (hwtVar.f36492j == iIntValue3) {
                    return;
                }
                hwtVar.f36492j = iIntValue3;
                hwtVar.m22572c(true);
                return;
            }
            if (i == 13) {
                obj.getClass();
                o95Var.f65724c = (List) obj;
                this.f91163i1 = true;
                return;
            } else {
                if (i != 14) {
                    return;
                }
                obj.getClass();
                o95Var.getClass();
                return;
            }
        }
        ?? M1635d = obj instanceof Surface ? (Surface) obj : 0;
        if (M1635d == 0) {
            PlaceholderSurface placeholderSurface = this.f91146R0;
            if (placeholderSurface != null) {
                M1635d = placeholderSurface;
            } else {
                b6f b6fVar = this.f23235S;
                if (b6fVar != null && m37188C0(b6fVar)) {
                    M1635d = PlaceholderSurface.m1635d(this.f91135G0, b6fVar.f5720f);
                    this.f91146R0 = M1635d;
                }
            }
        }
        if (this.f91145Q0 == M1635d) {
            if (M1635d == 0 || M1635d == this.f91146R0) {
                return;
            }
            txt txtVar = this.f91162h1;
            if (txtVar != null) {
                pxtVar.m33574a(txtVar);
            }
            Surface surface = this.f91145Q0;
            if (surface == null || !this.f91147S0 || (handler = pxtVar.f73689a) == null) {
                return;
            }
            SystemClock.elapsedRealtime();
            oxt oxtVar = new oxt((byte) 1);
            oxtVar.f70367d = pxtVar;
            oxtVar.f70368e = surface;
            handler.post(oxtVar);
            return;
        }
        this.f91145Q0 = M1635d;
        hwtVar.getClass();
        int i2 = eit.f26828a;
        ?? r5 = (i2 < 17 || !(M1635d instanceof PlaceholderSurface)) ? M1635d : 0;
        if (hwtVar.f36487e != r5) {
            hwtVar.m22570a();
            hwtVar.f36487e = r5;
            hwtVar.m22572c(true);
        }
        this.f91147S0 = false;
        byte b = this.f74754j;
        ?? r6 = this.f23228L;
        if (r6 != 0) {
            o95Var.getClass();
            if (i2 < 23 || M1635d == 0 || this.f91143O0) {
                m17950f0();
                m17935Q();
            } else {
                r6.mo27114k(M1635d);
            }
        }
        if (M1635d == 0 || M1635d == this.f91146R0) {
            this.f91162h1 = null;
            m37192v0(1);
            o95Var.getClass();
            return;
        }
        txt txtVar2 = this.f91162h1;
        if (txtVar2 != null) {
            pxtVar.m33574a(txtVar2);
        }
        m37192v0(1);
        if (b == 2) {
            long j = this.f91139K0;
            if (j > 0) {
                this.f74753i.getClass();
                jElapsedRealtime = SystemClock.elapsedRealtime() + j;
            } else {
                jElapsedRealtime = -9223372036854775807L;
            }
            this.f91151W0 = jElapsedRealtime;
        }
        o95Var.getClass();
    }

    @Override // p000.d6f
    /* JADX INFO: renamed from: a0 */
    public final void mo17945a0(ir6 ir6Var) {
        boolean z = this.f91165k1;
        if (!z) {
            this.f91155a1++;
        }
        if (eit.f26828a >= 23 || !z) {
            return;
        }
        long j = ir6Var.f43010h;
        m17964q0(j);
        m37195y0(this.f91161g1);
        this.f23215B0.f36064e++;
        m37194x0();
        mo17943Y(j);
    }

    @Override // p000.d6f
    /* JADX INFO: renamed from: b0 */
    public final void mo17946b0(C0099b c0099b) throws ExoPlaybackException {
        int i;
        o95 o95Var = this.f91137I0;
        if (!this.f91163i1 || this.f91164j1) {
            o95Var.getClass();
            this.f91164j1 = true;
            return;
        }
        o95Var.getClass();
        try {
            pb1.m32916d(true);
            pb1.m32917e(o95Var.f65724c);
            try {
                Context context = o95Var.f65722a;
                n95 n95Var = o95Var.f65723b;
                if (eit.f26828a >= 29) {
                    int i2 = context.getApplicationInfo().targetSdkVersion;
                }
                txt txtVar = txt.f87562g;
                eit.m19423m(null);
                jt4 jt4Var = c0099b.f3711z;
                if (jt4Var == null || ((i = jt4Var.f45965e) != 7 && i != 6)) {
                    jt4Var = jt4.f45955j;
                }
                if (jt4Var.f45965e == 7) {
                }
                pxb pxbVar = uxb.f90426d;
                eel eelVar = eel.f26500g;
                n95Var.m30518a();
                throw null;
            } catch (VideoFrameProcessingException e) {
                throw new VideoSink$VideoSinkException(e);
            }
        } catch (VideoSink$VideoSinkException e2) {
            throw m33883e(e2, c0099b, false, 7000);
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0077  */
    /* JADX WARN: Code duplicated, block: B:85:0x0153  */
    /* JADX WARN: Code duplicated, block: B:87:0x0160  */
    /* JADX WARN: Code duplicated, block: B:90:0x0171  */
    /* JADX WARN: Code duplicated, block: B:91:0x0175  */
    /* JADX WARN: Code duplicated, block: B:94:0x017c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v15, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v31 */
    /* JADX WARN: Type inference failed for: r12v32 */
    /* JADX WARN: Type inference failed for: r31v0, types: [d6f, qd2, v6f] */
    /* JADX WARN: Type inference failed for: r36v0, types: [java.lang.Object, v5f] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v20 */
    @Override // p000.d6f
    /* JADX INFO: renamed from: d0 */
    public final boolean mo17948d0(long j, long j2, v5f v5fVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, C0099b c0099b) throws ExoPlaybackException {
        long j4;
        long j5;
        boolean z3;
        boolean z4;
        long j6;
        ?? r12;
        long j7;
        boolean z5;
        long j8;
        long j9;
        long jNanoTime;
        bwt bwtVar;
        hwt hwtVar = this.f91136H0;
        v5fVar.getClass();
        if (this.f91150V0 == -9223372036854775807L) {
            this.f91150V0 = j;
        }
        if (j3 != this.f91156b1) {
            long j10 = hwtVar.f36496n;
            if (j10 != -1) {
                hwtVar.f36498p = j10;
                hwtVar.f36499q = hwtVar.f36497o;
            }
            hwtVar.f36495m++;
            xp9 xp9Var = hwtVar.f36483a;
            long j11 = j3 * 1000;
            xp9Var.f98550a.m38474b(j11);
            if (xp9Var.f98550a.m38473a()) {
                xp9Var.f98552c = false;
                j4 = 0;
            } else {
                j4 = 0;
                if (xp9Var.f98553d != -9223372036854775807L) {
                    if (xp9Var.f98552c) {
                        wp9 wp9Var = xp9Var.f98551b;
                        long j12 = wp9Var.f95466d;
                        if (j12 == 0 ? false : wp9Var.f95469g[(int) ((j12 - 1) % 15)]) {
                            xp9Var.f98551b.m38475c();
                            xp9Var.f98551b.m38474b(xp9Var.f98553d);
                        }
                    } else {
                        xp9Var.f98551b.m38475c();
                        xp9Var.f98551b.m38474b(xp9Var.f98553d);
                    }
                    xp9Var.f98552c = true;
                    xp9Var.f98551b.m38474b(j11);
                }
            }
            if (xp9Var.f98552c && xp9Var.f98551b.m38473a()) {
                wp9 wp9Var2 = xp9Var.f98550a;
                xp9Var.f98550a = xp9Var.f98551b;
                xp9Var.f98551b = wp9Var2;
                xp9Var.f98552c = false;
            }
            xp9Var.f98553d = j11;
            xp9Var.f98554e = xp9Var.f98550a.m38473a() ? 0 : xp9Var.f98554e + 1;
            hwtVar.m22571b();
            this.f91156b1 = j3;
        } else {
            j4 = 0;
        }
        long j13 = j3 - this.f23217C0.f8437c;
        if (z && !z2) {
            m37189D0(v5fVar, i);
            return true;
        }
        boolean z6 = this.f74754j == 2;
        float f = this.f23226J;
        this.f74753i.getClass();
        long jM19397K = (long) ((j3 - j) / ((double) f));
        if (z6) {
            jM19397K -= eit.m19397K(SystemClock.elapsedRealtime()) - j2;
        }
        if (this.f91145Q0 == this.f91146R0) {
            if (jM19397K >= -30000) {
                return false;
            }
            m37189D0(v5fVar, i);
            m37191F0(jM19397K);
            return true;
        }
        if (this.f91151W0 == -9223372036854775807L) {
            boolean z7 = this.f74754j == 2;
            int i4 = this.f91149U0;
            if (i4 != 0) {
                if (i4 == 1) {
                    j5 = -30000;
                } else if (i4 == 2) {
                    j5 = -30000;
                    if (j >= this.f23217C0.f8436b) {
                    }
                } else {
                    if (i4 != 3) {
                        guv.m21674q();
                        return false;
                    }
                    this.f74753i.getClass();
                    j5 = -30000;
                    long jM19397K2 = eit.m19397K(SystemClock.elapsedRealtime()) - this.f91157c1;
                    if (!z7 || jM19397K >= -30000 || jM19397K2 <= 100000) {
                    }
                }
                z3 = true;
            } else {
                j5 = -30000;
                z3 = z7;
            }
            if (!z3) {
                this.f74753i.getClass();
                jNanoTime = System.nanoTime();
                bwtVar = this.f91168n1;
                if (bwtVar != null) {
                    bwtVar.mo3320d(j13, jNanoTime, c0099b, this.f23230N);
                }
                if (eit.f26828a >= 21) {
                    m37187B0(v5fVar, i, jNanoTime);
                } else {
                    m37186A0(v5fVar, i);
                }
                m37191F0(jM19397K);
                return true;
            }
            if (z6 || j == this.f91150V0) {
                return false;
            }
            this.f74753i.getClass();
            long jNanoTime2 = System.nanoTime();
            long j14 = (jM19397K * 1000) + jNanoTime2;
            if (hwtVar.f36498p == -1 || !hwtVar.f36483a.f98550a.m38473a()) {
                z4 = true;
                j6 = jNanoTime2;
                r12 = 0;
            } else {
                xp9 xp9Var2 = hwtVar.f36483a;
                if (xp9Var2.f98550a.m38473a()) {
                    wp9 wp9Var3 = xp9Var2.f98550a;
                    long j15 = wp9Var3.f95467e;
                    j6 = jNanoTime2;
                    j9 = j15 == j4 ? j4 : wp9Var3.f95468f / j15;
                } else {
                    j6 = jNanoTime2;
                    j9 = -9223372036854775807L;
                }
                z4 = true;
                boolean z8 = false;
                long j16 = hwtVar.f36499q + ((long) (((hwtVar.f36495m - hwtVar.f36498p) * j9) / hwtVar.f36491i));
                if (Math.abs(j14 - j16) <= 20000000) {
                    j14 = j16;
                    r12 = z8;
                } else {
                    hwtVar.f36495m = j4;
                    hwtVar.f36498p = -1L;
                    hwtVar.f36496n = -1L;
                    r12 = z8;
                }
            }
            hwtVar.f36496n = hwtVar.f36495m;
            hwtVar.f36497o = j14;
            gwt gwtVar = hwtVar.f36485c;
            if (gwtVar != null && hwtVar.f36493k != -9223372036854775807L) {
                long j17 = gwtVar.f33899c;
                if (j17 != -9223372036854775807L) {
                    long j18 = hwtVar.f36493k;
                    long j19 = (((j14 - j17) / j18) * j18) + j17;
                    if (j14 <= j19) {
                        j8 = j19 - j18;
                    } else {
                        j8 = j19;
                        j19 = j18 + j19;
                    }
                    if (j19 - j14 >= j14 - j8) {
                        j19 = j8;
                    }
                    j14 = j19 - hwtVar.f36494l;
                }
            }
            long j20 = j14;
            long j21 = (j20 - j6) / 1000;
            ?? r8 = this.f91151W0 != -9223372036854775807L ? z4 : r12;
            if (j21 < -500000 && !z2) {
                fhm fhmVar = this.f74755k;
                fhmVar.getClass();
                int iMo3707i = fhmVar.mo3707i(j - this.f74757m);
                if (iMo3707i != 0) {
                    hr6 hr6Var = this.f23215B0;
                    if (r8 != 0) {
                        hr6Var.f36063d += iMo3707i;
                        hr6Var.f36065f += this.f91155a1;
                    } else {
                        hr6Var.f36069j++;
                        m37190E0(iMo3707i, this.f91155a1);
                    }
                    if (!m17927I()) {
                        return r12;
                    }
                    m17935Q();
                    return r12;
                }
            }
            if (j21 < j5 && !z2) {
                if (r8 != 0) {
                    m37189D0(v5fVar, i);
                    z5 = z4;
                } else {
                    yhs.m46009a("dropVideoBuffer");
                    v5fVar.mo27109f(i, r12);
                    yhs.m46010b();
                    z5 = z4;
                    m37190E0(r12, z5 ? 1 : 0);
                }
                m37191F0(j21);
                return z5;
            }
            if (eit.f26828a >= 21) {
                if (j21 < 50000) {
                    if (j20 == this.f91160f1) {
                        m37189D0(v5fVar, i);
                        j7 = j20;
                    } else {
                        bwt bwtVar2 = this.f91168n1;
                        if (bwtVar2 != null) {
                            bwtVar2.mo3320d(j13, j20, c0099b, this.f23230N);
                        }
                        j7 = j20;
                        m37187B0(v5fVar, i, j7);
                    }
                    m37191F0(j21);
                    this.f91160f1 = j7;
                    return true;
                }
            } else if (j21 < 30000) {
                if (j21 > 11000) {
                    try {
                        Thread.sleep((j21 - PicturesAway.HOLD_MS) / 1000);
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        return false;
                    }
                }
                bwt bwtVar3 = this.f91168n1;
                if (bwtVar3 != null) {
                    bwtVar3.mo3320d(j13, j20, c0099b, this.f23230N);
                }
                m37186A0(v5fVar, i);
                m37191F0(j21);
                return true;
            }
            return false;
        }
        j5 = -30000;
        z3 = false;
        if (!z3) {
            if (z6) {
            }
            return false;
        }
        this.f74753i.getClass();
        jNanoTime = System.nanoTime();
        bwtVar = this.f91168n1;
        if (bwtVar != null) {
            bwtVar.mo3320d(j13, jNanoTime, c0099b, this.f23230N);
        }
        if (eit.f26828a >= 21) {
            m37187B0(v5fVar, i, jNanoTime);
        } else {
            m37186A0(v5fVar, i);
        }
        m37191F0(jM19397K);
        return true;
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: f */
    public final void mo33884f() {
        if (this.f91149U0 == 0) {
            this.f91149U0 = 1;
        }
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: h */
    public final String mo26554h() {
        return "MediaCodecVideoRenderer";
    }

    @Override // p000.d6f
    /* JADX INFO: renamed from: h0 */
    public final void mo17952h0() {
        super.mo17952h0();
        this.f91155a1 = 0;
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: j */
    public final boolean mo26555j() {
        return this.f23271x0;
    }

    @Override // p000.d6f, p000.qd2
    /* JADX INFO: renamed from: k */
    public final boolean mo17955k() {
        PlaceholderSurface placeholderSurface;
        if (super.mo17955k() && (this.f91149U0 == 3 || (((placeholderSurface = this.f91146R0) != null && this.f91145Q0 == placeholderSurface) || this.f23228L == null || this.f91165k1))) {
            this.f91151W0 = -9223372036854775807L;
            return true;
        }
        if (this.f91151W0 == -9223372036854775807L) {
            return false;
        }
        this.f74753i.getClass();
        if (SystemClock.elapsedRealtime() < this.f91151W0) {
            return true;
        }
        this.f91151W0 = -9223372036854775807L;
        return false;
    }

    @Override // p000.d6f, p000.qd2
    /* JADX INFO: renamed from: l */
    public final void mo17957l() {
        hr6 hr6Var;
        pxt pxtVar = this.f91138J0;
        this.f91162h1 = null;
        m37192v0(0);
        this.f91147S0 = false;
        this.f91167m1 = null;
        try {
            super.mo17957l();
            hr6Var = this.f23215B0;
            pxtVar.getClass();
            synchronized (hr6Var) {
            }
        } finally {
            hr6Var = this.f23215B0;
            pxtVar.getClass();
            synchronized (hr6Var) {
                Handler handler = pxtVar.f73689a;
                if (handler != null) {
                    oxt oxtVar = new oxt((byte) 3);
                    oxtVar.f70367d = pxtVar;
                    oxtVar.f70368e = hr6Var;
                    handler.post(oxtVar);
                }
                pxtVar.m33574a(txt.f87562g);
            }
        }
    }

    @Override // p000.d6f
    /* JADX INFO: renamed from: l0 */
    public final boolean mo17958l0(b6f b6fVar) {
        return this.f91145Q0 != null || m37188C0(b6fVar);
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: m */
    public final void mo33887m(boolean z, boolean z2) {
        this.f23215B0 = new hr6();
        kjl kjlVar = this.f74750f;
        kjlVar.getClass();
        boolean z3 = kjlVar.f47886b;
        pb1.m32916d((z3 && this.f91166l1 == 0) ? false : true);
        if (this.f91165k1 != z3) {
            this.f91165k1 = z3;
            m17950f0();
        }
        pxt pxtVar = this.f91138J0;
        Handler handler = pxtVar.f73689a;
        if (handler != null) {
            nxt nxtVar = new nxt((byte) 4);
            nxtVar.f64777d = pxtVar;
            handler.post(nxtVar);
        }
        this.f91149U0 = z2 ? 1 : 0;
    }

    @Override // p000.d6f, p000.qd2
    /* JADX INFO: renamed from: n */
    public final void mo17960n(long j, boolean z) throws ExoPlaybackException {
        super.mo17960n(j, z);
        this.f91137I0.getClass();
        m37192v0(1);
        hwt hwtVar = this.f91136H0;
        hwtVar.f36495m = 0L;
        hwtVar.f36498p = -1L;
        hwtVar.f36496n = -1L;
        long jElapsedRealtime = -9223372036854775807L;
        this.f91156b1 = -9223372036854775807L;
        this.f91150V0 = -9223372036854775807L;
        this.f91154Z0 = 0;
        if (!z) {
            this.f91151W0 = -9223372036854775807L;
            return;
        }
        long j2 = this.f91139K0;
        if (j2 > 0) {
            this.f74753i.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime() + j2;
        }
        this.f91151W0 = jElapsedRealtime;
    }

    @Override // p000.d6f
    /* JADX INFO: renamed from: n0 */
    public final int mo17961n0(C0099b c0099b) {
        boolean z;
        Context context = this.f91135G0;
        int i = 0;
        if (!axf.m2183m(c0099b.f3699n)) {
            return qd2.m33882d(0, 0, 0, 0);
        }
        boolean z2 = c0099b.f3702q != null;
        List listM37184t0 = m37184t0(context, c0099b, z2, false);
        if (z2 && listM37184t0.isEmpty()) {
            listM37184t0 = m37184t0(context, c0099b, false, false);
        }
        if (listM37184t0.isEmpty()) {
            return qd2.m33882d(1, 0, 0, 0);
        }
        int i2 = c0099b.f3686J;
        if (i2 != 0 && i2 != 2) {
            return qd2.m33882d(2, 0, 0, 0);
        }
        b6f b6fVar = (b6f) listM37184t0.get(0);
        boolean zM2489d = b6fVar.m2489d(c0099b);
        if (!zM2489d) {
            int i3 = 1;
            while (true) {
                if (i3 >= listM37184t0.size()) {
                    z = true;
                    break;
                }
                b6f b6fVar2 = (b6f) listM37184t0.get(i3);
                if (b6fVar2.m2489d(c0099b)) {
                    z = false;
                    zM2489d = true;
                    b6fVar = b6fVar2;
                    break;
                }
                i3++;
            }
        } else {
            z = true;
            break;
        }
        int i4 = zM2489d ? 4 : 3;
        int i5 = b6fVar.m2490e(c0099b) ? 16 : 8;
        int i6 = b6fVar.f5721g ? 64 : 0;
        int i7 = z ? 128 : 0;
        if (eit.f26828a >= 26 && "video/dolby-vision".equals(c0099b.f3699n) && !q6f.m33754a(context)) {
            i7 = 256;
        }
        if (zM2489d) {
            List listM37184t1 = m37184t0(context, c0099b, z2, true);
            if (!listM37184t1.isEmpty()) {
                Pattern pattern = p6f.f71398a;
                ArrayList arrayList = new ArrayList(listM37184t1);
                f6f f6fVar = new f6f();
                f6fVar.f28748a = c0099b;
                g6f g6fVar = new g6f();
                g6fVar.f31724c = f6fVar;
                Collections.sort(arrayList, g6fVar);
                b6f b6fVar3 = (b6f) arrayList.get(0);
                if (b6fVar3.m2489d(c0099b) && b6fVar3.m2490e(c0099b)) {
                    i = 32;
                }
            }
        }
        return i4 | i5 | i | i6 | i7;
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: o */
    public final void mo33888o() {
        this.f91137I0.getClass();
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: p */
    public final void mo33889p() {
        try {
            try {
                m17922D();
                m17950f0();
                e08 e08Var = this.f23223G;
                if (e08Var != null) {
                    e08Var.mo1954e(null);
                }
                this.f23223G = null;
                this.f91164j1 = false;
                if (this.f91146R0 != null) {
                    m37196z0();
                }
            } catch (Throwable th) {
                e08 e08Var2 = this.f23223G;
                if (e08Var2 != null) {
                    e08Var2.mo1954e(null);
                }
                this.f23223G = null;
                throw th;
            }
        } catch (Throwable th2) {
            this.f91164j1 = false;
            if (this.f91146R0 != null) {
                m37196z0();
            }
            throw th2;
        }
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: q */
    public final void mo33890q() {
        this.f91153Y0 = 0;
        this.f74753i.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.f91152X0 = jElapsedRealtime;
        this.f91157c1 = eit.m19397K(jElapsedRealtime);
        this.f91158d1 = 0L;
        this.f91159e1 = 0;
        hwt hwtVar = this.f91136H0;
        hwtVar.f36486d = true;
        hwtVar.f36495m = 0L;
        hwtVar.f36498p = -1L;
        hwtVar.f36496n = -1L;
        dwt dwtVar = hwtVar.f36484b;
        if (dwtVar != null) {
            gwt gwtVar = hwtVar.f36485c;
            gwtVar.getClass();
            gwtVar.f33900d.sendEmptyMessage(1);
            cwt cwtVar = new cwt();
            cwtVar.f22385a = hwtVar;
            dwtVar.mo18805a(cwtVar);
        }
        hwtVar.m22572c(false);
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: r */
    public final void mo33891r() {
        this.f91151W0 = -9223372036854775807L;
        m37193w0();
        byte b = 2;
        if (this.f91159e1 != 0) {
            pxt pxtVar = this.f91138J0;
            Handler handler = pxtVar.f73689a;
            if (handler != null) {
                nxt nxtVar = new nxt(b);
                nxtVar.f64777d = pxtVar;
                handler.post(nxtVar);
            }
            this.f91158d1 = 0L;
            this.f91159e1 = 0;
        }
        hwt hwtVar = this.f91136H0;
        hwtVar.f36486d = false;
        dwt dwtVar = hwtVar.f36484b;
        if (dwtVar != null) {
            dwtVar.unregister();
            gwt gwtVar = hwtVar.f36485c;
            gwtVar.getClass();
            gwtVar.f33900d.sendEmptyMessage(2);
        }
        hwtVar.m22570a();
    }

    /* JADX INFO: renamed from: v0 */
    public final void m37192v0(int i) {
        v5f v5fVar;
        this.f91149U0 = Math.min(this.f91149U0, i);
        if (eit.f26828a < 23 || !this.f91165k1 || (v5fVar = this.f23228L) == null) {
            return;
        }
        this.f91167m1 = new s6f(this, v5fVar);
    }

    /* JADX INFO: renamed from: w0 */
    public final void m37193w0() {
        if (this.f91153Y0 > 0) {
            this.f74753i.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            pxt pxtVar = this.f91138J0;
            Handler handler = pxtVar.f73689a;
            if (handler != null) {
                nxt nxtVar = new nxt((byte) 1);
                nxtVar.f64777d = pxtVar;
                handler.post(nxtVar);
            }
            this.f91153Y0 = 0;
            this.f91152X0 = jElapsedRealtime;
        }
    }

    @Override // p000.d6f, p000.qd2
    /* JADX INFO: renamed from: x */
    public final void mo17967x(float f, float f2) throws ExoPlaybackException {
        super.mo17967x(f, f2);
        hwt hwtVar = this.f91136H0;
        hwtVar.f36491i = f;
        hwtVar.f36495m = 0L;
        hwtVar.f36498p = -1L;
        hwtVar.f36496n = -1L;
        hwtVar.m22572c(false);
    }

    /* JADX INFO: renamed from: x0 */
    public final void m37194x0() {
        Surface surface = this.f91145Q0;
        if (surface == null || this.f91149U0 == 3) {
            return;
        }
        this.f91149U0 = 3;
        pxt pxtVar = this.f91138J0;
        Handler handler = pxtVar.f73689a;
        if (handler != null) {
            SystemClock.elapsedRealtime();
            oxt oxtVar = new oxt((byte) 1);
            oxtVar.f70367d = pxtVar;
            oxtVar.f70368e = surface;
            handler.post(oxtVar);
        }
        this.f91147S0 = true;
    }

    /* JADX INFO: renamed from: y0 */
    public final void m37195y0(txt txtVar) {
        if (txtVar.equals(txt.f87562g) || txtVar.equals(this.f91162h1)) {
            return;
        }
        this.f91162h1 = txtVar;
        this.f91138J0.m33574a(txtVar);
    }

    /* JADX INFO: renamed from: z0 */
    public final void m37196z0() {
        Surface surface = this.f91145Q0;
        PlaceholderSurface placeholderSurface = this.f91146R0;
        if (surface == placeholderSurface) {
            this.f91145Q0 = null;
        }
        if (placeholderSurface != null) {
            placeholderSurface.release();
            this.f91146R0 = null;
        }
    }
}
