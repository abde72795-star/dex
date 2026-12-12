package okio;

import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;
import java.security.InvalidKeyException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.KotlinVersion;
import kotlin.Metadata;
import kotlin.ReplaceWith;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.internal.ByteCompanionObject;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.text.Charsets;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import okio.internal._Utf16Kt;
import p000.AbstractC8043d2;
import p000.guv;
import p000.khv;
import p000.pb3;
import p000.pxh;
import p000.u3a;
import p000.yhv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000È\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001a\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\u0005\n\u0002\b\u0006\n\u0002\u0010\n\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u0012\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0016\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0018\u0002\n\u0002\b\u0017\n\u0002\u0018\u0002\n\u0002\b\u0014\n\u0002\u0018\u0002\n\u0002\b\u0011\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002Ð\u0001B\u0007¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0000H\u0016¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\n\u0010\u000bJ\u0013\u0010\u000e\u001a\u00060\fj\u0002`\rH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0000H\u0016¢\u0006\u0004\b\u0010\u0010\bJ\u000f\u0010\u0011\u001a\u00020\u0000H\u0016¢\u0006\u0004\b\u0011\u0010\bJ\u000f\u0010\u0013\u001a\u00020\u0012H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0001H\u0016¢\u0006\u0004\b\u001c\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u001eH\u0016¢\u0006\u0004\b\u001f\u0010 J+\u0010#\u001a\u00020\u00002\u0006\u0010!\u001a\u00020\t2\b\b\u0002\u0010\"\u001a\u00020\u00152\b\b\u0002\u0010\u0016\u001a\u00020\u0015H\u0007¢\u0006\u0004\b#\u0010$J'\u0010#\u001a\u00020\u00002\u0006\u0010!\u001a\u00020\u00002\b\b\u0002\u0010\"\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015¢\u0006\u0004\b#\u0010%J\u001f\u0010#\u001a\u00020\u00002\u0006\u0010!\u001a\u00020\u00002\b\b\u0002\u0010\"\u001a\u00020\u0015¢\u0006\u0004\b#\u0010&J!\u0010'\u001a\u00020\u00002\u0006\u0010!\u001a\u00020\t2\b\b\u0002\u0010\u0016\u001a\u00020\u0015H\u0007¢\u0006\u0004\b'\u0010(J\u0015\u0010*\u001a\u00020\u00002\u0006\u0010)\u001a\u00020\u001e¢\u0006\u0004\b*\u0010+J\u001d\u0010*\u001a\u00020\u00002\u0006\u0010)\u001a\u00020\u001e2\u0006\u0010\u0016\u001a\u00020\u0015¢\u0006\u0004\b*\u0010,J\r\u0010-\u001a\u00020\u0015¢\u0006\u0004\b-\u0010.J\u000f\u00100\u001a\u00020/H\u0016¢\u0006\u0004\b0\u00101J\u0018\u00105\u001a\u00020/2\u0006\u00102\u001a\u00020\u0015H\u0087\u0002¢\u0006\u0004\b3\u00104J\u000f\u00107\u001a\u000206H\u0016¢\u0006\u0004\b7\u00108J\u000f\u0010:\u001a\u000209H\u0016¢\u0006\u0004\b:\u0010;J\u000f\u0010<\u001a\u00020\u0015H\u0016¢\u0006\u0004\b<\u0010.J\u000f\u0010=\u001a\u000206H\u0016¢\u0006\u0004\b=\u00108J\u000f\u0010>\u001a\u000209H\u0016¢\u0006\u0004\b>\u0010;J\u000f\u0010?\u001a\u00020\u0015H\u0016¢\u0006\u0004\b?\u0010.J\u000f\u0010@\u001a\u00020\u0015H\u0016¢\u0006\u0004\b@\u0010.J\u000f\u0010A\u001a\u00020\u0015H\u0016¢\u0006\u0004\bA\u0010.J\u000f\u0010C\u001a\u00020BH\u0016¢\u0006\u0004\bC\u0010DJ\u0017\u0010C\u001a\u00020B2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\bC\u0010EJ\u0017\u0010H\u001a\u0002092\u0006\u0010G\u001a\u00020FH\u0016¢\u0006\u0004\bH\u0010IJ)\u0010H\u001a\u0004\u0018\u00018\u0000\"\b\b\u0000\u0010K*\u00020J2\f\u0010G\u001a\b\u0012\u0004\u0012\u00028\u00000LH\u0016¢\u0006\u0004\bH\u0010MJ\u001f\u0010O\u001a\u00020\u00172\u0006\u0010N\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\bO\u0010PJ\u0017\u0010R\u001a\u00020\u00152\u0006\u0010N\u001a\u00020QH\u0016¢\u0006\u0004\bR\u0010SJ\u000f\u0010U\u001a\u00020TH\u0016¢\u0006\u0004\bU\u0010VJ\u0017\u0010U\u001a\u00020T2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\bU\u0010WJ\u0017\u0010Z\u001a\u00020T2\u0006\u0010Y\u001a\u00020XH\u0016¢\u0006\u0004\bZ\u0010[J\u001f\u0010Z\u001a\u00020T2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010Y\u001a\u00020XH\u0016¢\u0006\u0004\bZ\u0010\\J\u0011\u0010]\u001a\u0004\u0018\u00010TH\u0016¢\u0006\u0004\b]\u0010VJ\u000f\u0010^\u001a\u00020TH\u0016¢\u0006\u0004\b^\u0010VJ\u0017\u0010^\u001a\u00020T2\u0006\u0010_\u001a\u00020\u0015H\u0016¢\u0006\u0004\b^\u0010WJ\u000f\u0010`\u001a\u000209H\u0016¢\u0006\u0004\b`\u0010;J\u000f\u0010b\u001a\u00020aH\u0016¢\u0006\u0004\bb\u0010cJ\u0017\u0010b\u001a\u00020a2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\bb\u0010dJ\u0017\u0010e\u001a\u0002092\u0006\u0010N\u001a\u00020aH\u0016¢\u0006\u0004\be\u0010fJ\u0017\u0010O\u001a\u00020\u00172\u0006\u0010N\u001a\u00020aH\u0016¢\u0006\u0004\bO\u0010gJ'\u0010e\u001a\u0002092\u0006\u0010N\u001a\u00020a2\u0006\u0010\"\u001a\u0002092\u0006\u0010\u0016\u001a\u000209H\u0016¢\u0006\u0004\be\u0010hJ\u0017\u0010e\u001a\u0002092\u0006\u0010N\u001a\u00020iH\u0016¢\u0006\u0004\be\u0010jJ\r\u0010k\u001a\u00020\u0017¢\u0006\u0004\bk\u0010\u0006J\u0017\u0010l\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\bl\u0010\u0019J\u0017\u0010n\u001a\u00020\u00002\u0006\u0010m\u001a\u00020BH\u0016¢\u0006\u0004\bn\u0010oJ'\u0010n\u001a\u00020\u00002\u0006\u0010m\u001a\u00020B2\u0006\u0010\"\u001a\u0002092\u0006\u0010\u0016\u001a\u000209H\u0016¢\u0006\u0004\bn\u0010pJ\u0017\u0010r\u001a\u00020\u00002\u0006\u0010q\u001a\u00020TH\u0016¢\u0006\u0004\br\u0010sJ'\u0010r\u001a\u00020\u00002\u0006\u0010q\u001a\u00020T2\u0006\u0010t\u001a\u0002092\u0006\u0010u\u001a\u000209H\u0016¢\u0006\u0004\br\u0010vJ\u0017\u0010x\u001a\u00020\u00002\u0006\u0010w\u001a\u000209H\u0016¢\u0006\u0004\bx\u0010yJ\u001f\u0010z\u001a\u00020\u00002\u0006\u0010q\u001a\u00020T2\u0006\u0010Y\u001a\u00020XH\u0016¢\u0006\u0004\bz\u0010{J/\u0010z\u001a\u00020\u00002\u0006\u0010q\u001a\u00020T2\u0006\u0010t\u001a\u0002092\u0006\u0010u\u001a\u0002092\u0006\u0010Y\u001a\u00020XH\u0016¢\u0006\u0004\bz\u0010|J\u0017\u0010n\u001a\u00020\u00002\u0006\u0010}\u001a\u00020aH\u0016¢\u0006\u0004\bn\u0010~J'\u0010n\u001a\u00020\u00002\u0006\u0010}\u001a\u00020a2\u0006\u0010\"\u001a\u0002092\u0006\u0010\u0016\u001a\u000209H\u0016¢\u0006\u0004\bn\u0010\u007fJ\u0017\u0010n\u001a\u0002092\u0006\u0010}\u001a\u00020iH\u0016¢\u0006\u0004\bn\u0010jJ\u001b\u0010\u0081\u0001\u001a\u00020\u00152\u0007\u0010}\u001a\u00030\u0080\u0001H\u0016¢\u0006\u0006\b\u0081\u0001\u0010\u0082\u0001J!\u0010n\u001a\u00020\u00002\u0007\u0010}\u001a\u00030\u0080\u00012\u0006\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0005\bn\u0010\u0083\u0001J\u001a\u0010\u0085\u0001\u001a\u00020\u00002\u0007\u0010\u0084\u0001\u001a\u000209H\u0016¢\u0006\u0005\b\u0085\u0001\u0010yJ\u001a\u0010\u0087\u0001\u001a\u00020\u00002\u0007\u0010\u0086\u0001\u001a\u000209H\u0016¢\u0006\u0005\b\u0087\u0001\u0010yJ\u001a\u0010\u0088\u0001\u001a\u00020\u00002\u0007\u0010\u0086\u0001\u001a\u000209H\u0016¢\u0006\u0005\b\u0088\u0001\u0010yJ\u001a\u0010\u008a\u0001\u001a\u00020\u00002\u0007\u0010\u0089\u0001\u001a\u000209H\u0016¢\u0006\u0005\b\u008a\u0001\u0010yJ\u001a\u0010\u008b\u0001\u001a\u00020\u00002\u0007\u0010\u0089\u0001\u001a\u000209H\u0016¢\u0006\u0005\b\u008b\u0001\u0010yJ\u001b\u0010\u008d\u0001\u001a\u00020\u00002\u0007\u0010\u008c\u0001\u001a\u00020\u0015H\u0016¢\u0006\u0006\b\u008d\u0001\u0010\u008e\u0001J\u001b\u0010\u008f\u0001\u001a\u00020\u00002\u0007\u0010\u008c\u0001\u001a\u00020\u0015H\u0016¢\u0006\u0006\b\u008f\u0001\u0010\u008e\u0001J\u001b\u0010\u0090\u0001\u001a\u00020\u00002\u0007\u0010\u008c\u0001\u001a\u00020\u0015H\u0016¢\u0006\u0006\b\u0090\u0001\u0010\u008e\u0001J\u001b\u0010\u0091\u0001\u001a\u00020\u00002\u0007\u0010\u008c\u0001\u001a\u00020\u0015H\u0016¢\u0006\u0006\b\u0091\u0001\u0010\u008e\u0001J\u001c\u0010\u0096\u0001\u001a\u00030\u0093\u00012\u0007\u0010\u0092\u0001\u001a\u000209H\u0000¢\u0006\u0006\b\u0094\u0001\u0010\u0095\u0001J\u001f\u0010n\u001a\u00020\u00172\u0006\u0010}\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\bn\u0010PJ \u0010e\u001a\u00020\u00152\u0006\u0010N\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0005\be\u0010\u0097\u0001J\u001b\u0010\u0098\u0001\u001a\u00020\u00152\u0007\u0010\u0084\u0001\u001a\u00020/H\u0016¢\u0006\u0006\b\u0098\u0001\u0010\u0099\u0001J$\u0010\u0098\u0001\u001a\u00020\u00152\u0007\u0010\u0084\u0001\u001a\u00020/2\u0007\u0010\u009a\u0001\u001a\u00020\u0015H\u0016¢\u0006\u0006\b\u0098\u0001\u0010\u009b\u0001J-\u0010\u0098\u0001\u001a\u00020\u00152\u0007\u0010\u0084\u0001\u001a\u00020/2\u0007\u0010\u009a\u0001\u001a\u00020\u00152\u0007\u0010\u009c\u0001\u001a\u00020\u0015H\u0016¢\u0006\u0006\b\u0098\u0001\u0010\u009d\u0001J\u001b\u0010\u0098\u0001\u001a\u00020\u00152\u0007\u0010\u009e\u0001\u001a\u00020BH\u0016¢\u0006\u0006\b\u0098\u0001\u0010\u009f\u0001J$\u0010\u0098\u0001\u001a\u00020\u00152\u0007\u0010\u009e\u0001\u001a\u00020B2\u0007\u0010\u009a\u0001\u001a\u00020\u0015H\u0016¢\u0006\u0006\b\u0098\u0001\u0010 \u0001J-\u0010\u0098\u0001\u001a\u00020\u00152\u0007\u0010\u009e\u0001\u001a\u00020B2\u0007\u0010\u009a\u0001\u001a\u00020\u00152\u0007\u0010\u009c\u0001\u001a\u00020\u0015H\u0016¢\u0006\u0006\b\u0098\u0001\u0010¡\u0001J\u001b\u0010£\u0001\u001a\u00020\u00152\u0007\u0010¢\u0001\u001a\u00020BH\u0016¢\u0006\u0006\b£\u0001\u0010\u009f\u0001J$\u0010£\u0001\u001a\u00020\u00152\u0007\u0010¢\u0001\u001a\u00020B2\u0007\u0010\u009a\u0001\u001a\u00020\u0015H\u0016¢\u0006\u0006\b£\u0001\u0010 \u0001J#\u0010¤\u0001\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020\u00152\u0007\u0010\u009e\u0001\u001a\u00020BH\u0016¢\u0006\u0006\b¤\u0001\u0010¥\u0001J4\u0010¤\u0001\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020\u00152\u0007\u0010\u009e\u0001\u001a\u00020B2\u0007\u0010¦\u0001\u001a\u0002092\u0006\u0010\u0016\u001a\u000209H\u0016¢\u0006\u0006\b¤\u0001\u0010§\u0001J\u0011\u0010¨\u0001\u001a\u00020\u0017H\u0016¢\u0006\u0005\b¨\u0001\u0010\u0006J\u0011\u0010©\u0001\u001a\u00020\u0012H\u0016¢\u0006\u0005\b©\u0001\u0010\u0014J\u0011\u0010ª\u0001\u001a\u00020\u0017H\u0016¢\u0006\u0005\bª\u0001\u0010\u0006J\u0013\u0010¬\u0001\u001a\u00030«\u0001H\u0016¢\u0006\u0006\b¬\u0001\u0010\u00ad\u0001J\u000f\u0010®\u0001\u001a\u00020B¢\u0006\u0005\b®\u0001\u0010DJ\u000f\u0010¯\u0001\u001a\u00020B¢\u0006\u0005\b¯\u0001\u0010DJ\u000f\u0010°\u0001\u001a\u00020B¢\u0006\u0005\b°\u0001\u0010DJ\u000f\u0010±\u0001\u001a\u00020B¢\u0006\u0005\b±\u0001\u0010DJ\u0019\u0010³\u0001\u001a\u00020B2\u0007\u0010²\u0001\u001a\u00020B¢\u0006\u0006\b³\u0001\u0010´\u0001J\u0019\u0010µ\u0001\u001a\u00020B2\u0007\u0010²\u0001\u001a\u00020B¢\u0006\u0006\bµ\u0001\u0010´\u0001J\u0019\u0010¶\u0001\u001a\u00020B2\u0007\u0010²\u0001\u001a\u00020B¢\u0006\u0006\b¶\u0001\u0010´\u0001J\u001e\u0010¸\u0001\u001a\u00020\u00122\t\u0010·\u0001\u001a\u0004\u0018\u00010JH\u0096\u0002¢\u0006\u0006\b¸\u0001\u0010¹\u0001J\u0011\u0010º\u0001\u001a\u000209H\u0016¢\u0006\u0005\bº\u0001\u0010;J\u0011\u0010»\u0001\u001a\u00020TH\u0016¢\u0006\u0005\b»\u0001\u0010VJ\u000f\u0010¼\u0001\u001a\u00020\u0000¢\u0006\u0005\b¼\u0001\u0010\bJ\u0011\u0010½\u0001\u001a\u00020\u0000H\u0016¢\u0006\u0005\b½\u0001\u0010\bJ\u000f\u0010¾\u0001\u001a\u00020B¢\u0006\u0005\b¾\u0001\u0010DJ\u0018\u0010¾\u0001\u001a\u00020B2\u0006\u0010\u0016\u001a\u000209¢\u0006\u0006\b¾\u0001\u0010¿\u0001J\u001f\u0010Â\u0001\u001a\u00030À\u00012\n\b\u0002\u0010Á\u0001\u001a\u00030À\u0001H\u0007¢\u0006\u0006\bÂ\u0001\u0010Ã\u0001J\u001f\u0010Ä\u0001\u001a\u00030À\u00012\n\b\u0002\u0010Á\u0001\u001a\u00030À\u0001H\u0007¢\u0006\u0006\bÄ\u0001\u0010Ã\u0001J\u0019\u00103\u001a\u00020/2\u0007\u0010Å\u0001\u001a\u00020\u0015H\u0007¢\u0006\u0005\bÆ\u0001\u00104J\u0011\u0010È\u0001\u001a\u00020\u0015H\u0007¢\u0006\u0005\bÇ\u0001\u0010.R\u001c\u0010É\u0001\u001a\u0005\u0018\u00010\u0093\u00018\u0000@\u0000X\u0081\u000e¢\u0006\b\n\u0006\bÉ\u0001\u0010Ê\u0001R0\u0010È\u0001\u001a\u00020\u00152\u0007\u0010Ë\u0001\u001a\u00020\u00158\u0007@@X\u0086\u000e¢\u0006\u0016\n\u0006\bÌ\u0001\u0010Í\u0001\u001a\u0005\bÈ\u0001\u0010.\"\u0005\bÎ\u0001\u0010\u0019R\u0015\u0010\u0007\u001a\u00020\u00008VX\u0096\u0004¢\u0006\u0007\u001a\u0005\bÏ\u0001\u0010\b¨\u0006Ñ\u0001"}, m27349d2 = {"Lokio/Buffer;", "Lokio/BufferedSource;", "Lokio/BufferedSink;", "", "Ljava/nio/channels/ByteChannel;", "<init>", "()V", "buffer", "()Lokio/Buffer;", "Ljava/io/OutputStream;", "outputStream", "()Ljava/io/OutputStream;", "Ljava/lang/Appendable;", "Lkotlin/text/Appendable;", "utf8Appendable", "()Ljava/lang/Appendable;", "emitCompleteSegments", "emit", "", "exhausted", "()Z", "", "byteCount", "", "require", "(J)V", "request", "(J)Z", "peek", "()Lokio/BufferedSource;", "Ljava/io/InputStream;", "inputStream", "()Ljava/io/InputStream;", "out", "offset", "copyTo", "(Ljava/io/OutputStream;JJ)Lokio/Buffer;", "(Lokio/Buffer;JJ)Lokio/Buffer;", "(Lokio/Buffer;J)Lokio/Buffer;", "writeTo", "(Ljava/io/OutputStream;J)Lokio/Buffer;", "input", "readFrom", "(Ljava/io/InputStream;)Lokio/Buffer;", "(Ljava/io/InputStream;J)Lokio/Buffer;", "completeSegmentByteCount", "()J", "", "readByte", "()B", "pos", "getByte", "(J)B", "get", "", "readShort", "()S", "", "readInt", "()I", "readLong", "readShortLe", "readIntLe", "readLongLe", "readDecimalLong", "readHexadecimalUnsignedLong", "Lokio/ByteString;", "readByteString", "()Lokio/ByteString;", "(J)Lokio/ByteString;", "Lokio/Options;", "options", "select", "(Lokio/Options;)I", "", "T", "Lokio/TypedOptions;", "(Lokio/TypedOptions;)Ljava/lang/Object;", "sink", "readFully", "(Lokio/Buffer;J)V", "Lokio/Sink;", "readAll", "(Lokio/Sink;)J", "", "readUtf8", "()Ljava/lang/String;", "(J)Ljava/lang/String;", "Ljava/nio/charset/Charset;", "charset", "readString", "(Ljava/nio/charset/Charset;)Ljava/lang/String;", "(JLjava/nio/charset/Charset;)Ljava/lang/String;", "readUtf8Line", "readUtf8LineStrict", "limit", "readUtf8CodePoint", "", "readByteArray", "()[B", "(J)[B", "read", "([B)I", "([B)V", "([BII)I", "Ljava/nio/ByteBuffer;", "(Ljava/nio/ByteBuffer;)I", "clear", "skip", "byteString", "write", "(Lokio/ByteString;)Lokio/Buffer;", "(Lokio/ByteString;II)Lokio/Buffer;", "string", "writeUtf8", "(Ljava/lang/String;)Lokio/Buffer;", "beginIndex", "endIndex", "(Ljava/lang/String;II)Lokio/Buffer;", "codePoint", "writeUtf8CodePoint", "(I)Lokio/Buffer;", "writeString", "(Ljava/lang/String;Ljava/nio/charset/Charset;)Lokio/Buffer;", "(Ljava/lang/String;IILjava/nio/charset/Charset;)Lokio/Buffer;", "source", "([B)Lokio/Buffer;", "([BII)Lokio/Buffer;", "Lokio/Source;", "writeAll", "(Lokio/Source;)J", "(Lokio/Source;J)Lokio/Buffer;", "b", "writeByte", "s", "writeShort", "writeShortLe", "i", "writeInt", "writeIntLe", "v", "writeLong", "(J)Lokio/Buffer;", "writeLongLe", "writeDecimalLong", "writeHexadecimalUnsignedLong", "minimumCapacity", "Lokio/Segment;", "writableSegment$okio", "(I)Lokio/Segment;", "writableSegment", "(Lokio/Buffer;J)J", "indexOf", "(B)J", "fromIndex", "(BJ)J", "toIndex", "(BJJ)J", "bytes", "(Lokio/ByteString;)J", "(Lokio/ByteString;J)J", "(Lokio/ByteString;JJ)J", "targetBytes", "indexOfElement", "rangeEquals", "(JLokio/ByteString;)Z", "bytesOffset", "(JLokio/ByteString;II)Z", "flush", "isOpen", "close", "Lokio/Timeout;", "timeout", "()Lokio/Timeout;", "md5", "sha1", "sha256", "sha512", "key", "hmacSha1", "(Lokio/ByteString;)Lokio/ByteString;", "hmacSha256", "hmacSha512", "other", "equals", "(Ljava/lang/Object;)Z", "hashCode", "toString", "copy", "clone", "snapshot", "(I)Lokio/ByteString;", "Lokio/Buffer$UnsafeCursor;", "unsafeCursor", "readUnsafe", "(Lokio/Buffer$UnsafeCursor;)Lokio/Buffer$UnsafeCursor;", "readAndWriteUnsafe", "index", "-deprecated_getByte", "-deprecated_size", "size", "head", "Lokio/Segment;", "value", "c", "J", "setSize$okio", "getBuffer", "UnsafeCursor", "okio"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class Buffer implements BufferedSource, BufferedSink, Cloneable, ByteChannel {

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public long size;
    public Segment head;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u0012\n\u0002\b\u0006\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nJ\u0015\u0010\f\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007¢\u0006\u0004\b\f\u0010\rJ\u0015\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0004¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u0012\u0010\u0003R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u0014\u0010\u0015R\u0016\u0010\u0017\u001a\u00020\u00168\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u0017\u0010\u0018R$\u0010 \u001a\u0004\u0018\u00010\u00198\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001c\u0010\u001d\"\u0004\b\u001e\u0010\u001fR\u0016\u0010\b\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\b\u0010!R\u0018\u0010#\u001a\u0004\u0018\u00010\"8\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b#\u0010$R\u0016\u0010%\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b%\u0010&R\u0016\u0010'\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b'\u0010&¨\u0006("}, m27349d2 = {"Lokio/Buffer$UnsafeCursor;", "Ljava/io/Closeable;", "<init>", "()V", "", "next", "()I", "", "offset", "seek", "(J)I", "newSize", "resizeBuffer", "(J)J", "minByteCount", "expandBuffer", "(I)J", "", "close", "Lokio/Buffer;", "buffer", "Lokio/Buffer;", "", "readWrite", "Z", "Lokio/Segment;", "c", "Lokio/Segment;", "getSegment$okio", "()Lokio/Segment;", "setSegment$okio", "(Lokio/Segment;)V", "segment", "J", "", "data", "[B", "start", "I", "end", "okio"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class UnsafeCursor implements Closeable {
        public Buffer buffer;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        public Segment segment;
        public byte[] data;
        public boolean readWrite;
        public long offset = -1;
        public int start = -1;
        public int end = -1;

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            if (this.buffer == null) {
                guv.m21655B("not attached to a buffer");
                return;
            }
            this.buffer = null;
            setSegment$okio(null);
            this.offset = -1L;
            this.data = null;
            this.start = -1;
            this.end = -1;
        }

        public final long expandBuffer(int minByteCount) {
            if (minByteCount <= 0) {
                khv.m27185q(pxh.m33557j(minByteCount, "minByteCount <= 0: "));
                return 0L;
            }
            if (minByteCount > 8192) {
                khv.m27185q(pxh.m33557j(minByteCount, "minByteCount > Segment.SIZE: "));
                return 0L;
            }
            Buffer buffer = this.buffer;
            if (buffer == null) {
                guv.m21655B("not attached to a buffer");
                return 0L;
            }
            if (!this.readWrite) {
                guv.m21655B("expandBuffer() only permitted for read/write buffers");
                return 0L;
            }
            long size = buffer.size();
            Segment segmentWritableSegment$okio = buffer.writableSegment$okio(minByteCount);
            int i = 8192 - segmentWritableSegment$okio.limit;
            segmentWritableSegment$okio.limit = 8192;
            long j = i;
            buffer.setSize$okio(size + j);
            setSegment$okio(segmentWritableSegment$okio);
            this.offset = size;
            this.data = segmentWritableSegment$okio.data;
            this.start = 8192 - i;
            this.end = 8192;
            return j;
        }

        /* JADX INFO: renamed from: getSegment$okio, reason: from getter */
        public final Segment getSegment() {
            return this.segment;
        }

        public final int next() {
            if (this.offset != this.buffer.size()) {
                long j = this.offset;
                return j == -1 ? seek(0L) : seek(j + ((long) (this.end - this.start)));
            }
            guv.m21655B("no more bytes");
            return 0;
        }

        public final long resizeBuffer(long newSize) {
            Buffer buffer = this.buffer;
            if (buffer == null) {
                guv.m21655B("not attached to a buffer");
                return 0L;
            }
            if (!this.readWrite) {
                guv.m21655B("resizeBuffer() only permitted for read/write buffers");
                return 0L;
            }
            long size = buffer.size();
            if (newSize <= size) {
                if (newSize < 0) {
                    khv.m27185q(u3a.m36344g(newSize, "newSize < 0: "));
                    return 0L;
                }
                long j = size - newSize;
                while (j > 0) {
                    Segment segment = buffer.head.prev;
                    int i = segment.limit;
                    long j2 = i - segment.pos;
                    if (j2 > j) {
                        segment.limit = i - ((int) j);
                        break;
                    }
                    buffer.head = segment.pop();
                    SegmentPool.recycle(segment);
                    j -= j2;
                }
                setSegment$okio(null);
                this.offset = newSize;
                this.data = null;
                this.start = -1;
                this.end = -1;
            } else if (newSize > size) {
                long j3 = newSize - size;
                boolean z = true;
                while (j3 > 0) {
                    Segment segmentWritableSegment$okio = buffer.writableSegment$okio(1);
                    int iMin = (int) Math.min(j3, 8192 - segmentWritableSegment$okio.limit);
                    segmentWritableSegment$okio.limit += iMin;
                    j3 -= (long) iMin;
                    if (z) {
                        setSegment$okio(segmentWritableSegment$okio);
                        this.offset = size;
                        this.data = segmentWritableSegment$okio.data;
                        int i2 = segmentWritableSegment$okio.limit;
                        this.start = i2 - iMin;
                        this.end = i2;
                        z = false;
                    }
                }
            }
            buffer.setSize$okio(newSize);
            return size;
        }

        public final int seek(long offset) {
            Segment segment;
            Buffer buffer = this.buffer;
            if (buffer == null) {
                guv.m21655B("not attached to a buffer");
                return 0;
            }
            if (offset < -1 || offset > buffer.size()) {
                StringBuilder sbM33573z = pxh.m33573z(offset, "offset=", " > size=");
                sbM33573z.append(buffer.size());
                throw new ArrayIndexOutOfBoundsException(sbM33573z.toString());
            }
            if (offset == -1 || offset == buffer.size()) {
                setSegment$okio(null);
                this.offset = offset;
                this.data = null;
                this.start = -1;
                this.end = -1;
                return -1;
            }
            long size = buffer.size();
            Segment segment2 = buffer.head;
            long j = 0;
            if (getSegment() != null) {
                long j2 = this.offset - ((long) (this.start - getSegment().pos));
                if (j2 > offset) {
                    segment = segment2;
                    segment2 = getSegment();
                    size = j2;
                } else {
                    segment = getSegment();
                    j = j2;
                }
            } else {
                segment = segment2;
            }
            if (size - offset > offset - j) {
                while (true) {
                    int i = segment.limit;
                    int i2 = segment.pos;
                    if (offset < ((long) (i - i2)) + j) {
                        break;
                    }
                    j += (long) (i - i2);
                    segment = segment.next;
                }
            } else {
                while (size > offset) {
                    segment2 = segment2.prev;
                    size -= (long) (segment2.limit - segment2.pos);
                }
                j = size;
                segment = segment2;
            }
            if (this.readWrite && segment.shared) {
                Segment segmentUnsharedCopy = segment.unsharedCopy();
                if (buffer.head == segment) {
                    buffer.head = segmentUnsharedCopy;
                }
                segment.push(segmentUnsharedCopy);
                segmentUnsharedCopy.prev.pop();
                segment = segmentUnsharedCopy;
            }
            setSegment$okio(segment);
            this.offset = offset;
            this.data = segment.data;
            int i3 = segment.pos + ((int) (offset - j));
            this.start = i3;
            int i4 = segment.limit;
            this.end = i4;
            return i4 - i3;
        }

        public final void setSegment$okio(Segment segment) {
            this.segment = segment;
        }
    }

    /* JADX INFO: renamed from: okio.Buffer$utf8Appendable$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\f\n\u0002\b\u0003*\u0001\u0000\b\n\u0018\u00002\u00060\u0001j\u0002`\u0002J\u0019\u0010\u0005\u001a\u00020\u00002\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016¢\u0006\u0004\b\u0005\u0010\u0006J)\u0010\u0005\u001a\u00020\u00002\b\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\u0005\u0010\nJ\u0017\u0010\u0005\u001a\u00020\u00002\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u0005\u0010\r¨\u0006\u000e"}, m27349d2 = {"okio/Buffer$utf8Appendable$1", "Ljava/lang/Appendable;", "Lkotlin/text/Appendable;", "", "charSequence", "append", "(Ljava/lang/CharSequence;)Lokio/Buffer$utf8Appendable$1;", "", "beginIndex", "endIndex", "(Ljava/lang/CharSequence;II)Lokio/Buffer$utf8Appendable$1;", "", "c", "(C)Lokio/Buffer$utf8Appendable$1;", "okio"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class C103681 implements Appendable {

        /* JADX INFO: renamed from: c */
        public int f67591c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Buffer f67592d;

        @Override // java.lang.Appendable
        public /* bridge */ /* synthetic */ Appendable append(char c) {
            append(c);
            return this;
        }

        @Override // java.lang.Appendable
        public /* bridge */ /* synthetic */ Appendable append(CharSequence charSequence) {
            append(charSequence);
            return this;
        }

        @Override // java.lang.Appendable
        public /* bridge */ /* synthetic */ Appendable append(CharSequence charSequence, int i, int i2) {
            append(charSequence, i, i2);
            return this;
        }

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
        @Override // java.lang.Appendable
        public C103681 append(char c) {
            int iCombineSurrogates;
            Buffer buffer = this.f67592d;
            int i = this.f67591c;
            int i2 = c;
            if (i != 0) {
                if (56320 > c || c >= 57344) {
                    buffer.writeByte(63);
                    iCombineSurrogates = c;
                } else {
                    iCombineSurrogates = _Utf16Kt.combineSurrogates(i, c);
                }
                this.f67591c = 0;
                i2 = iCombineSurrogates;
            }
            if (55296 > i2 || i2 >= 56320) {
                buffer.writeUtf8CodePoint(i2);
                return this;
            }
            this.f67591c = i2;
            return this;
        }

        @Override // java.lang.Appendable
        public C103681 append(CharSequence charSequence) {
            append(charSequence, 0, charSequence != null ? charSequence.length() : 4);
            return this;
        }

        @Override // java.lang.Appendable
        public C103681 append(CharSequence charSequence, int beginIndex, int endIndex) {
            String string;
            char cCharAt;
            Buffer buffer = this.f67592d;
            if (charSequence == null || (string = charSequence.toString()) == null) {
                string = AbstractJsonLexerKt.NULL;
            }
            if (beginIndex < 0) {
                khv.m27185q(pxh.m33557j(beginIndex, "beginIndex < 0: "));
                return null;
            }
            if (endIndex < beginIndex) {
                khv.m27185q(pxh.m33556i(endIndex, beginIndex, "endIndex < beginIndex: ", " < "));
                return null;
            }
            if (endIndex > string.length()) {
                khv.m27172d(string.length(), AbstractC8043d2.m17804k(endIndex, "endIndex > string.length: ", " > "));
                return null;
            }
            if (beginIndex != endIndex) {
                if (this.f67591c != 0) {
                    char cCharAt2 = string.charAt(beginIndex);
                    if (56320 > cCharAt2 || cCharAt2 >= 57344) {
                        buffer.writeByte(63);
                    } else {
                        buffer.writeUtf8CodePoint(_Utf16Kt.combineSurrogates(this.f67591c, string.charAt(beginIndex)));
                        beginIndex++;
                    }
                    this.f67591c = 0;
                }
                if (beginIndex < endIndex && 55296 <= (cCharAt = string.charAt(endIndex - 1)) && cCharAt < 56320) {
                    endIndex--;
                    this.f67591c = string.charAt(endIndex);
                }
                buffer.writeUtf8(string, beginIndex, endIndex);
            }
            return this;
        }
    }

    public static /* synthetic */ Buffer copyTo$default(Buffer buffer, OutputStream outputStream, long j, long j2, int i, Object obj) throws IOException {
        if ((i & 2) != 0) {
            j = 0;
        }
        long j3 = j;
        if ((i & 4) != 0) {
            j2 = buffer.size - j3;
        }
        buffer.copyTo(outputStream, j3, j2);
        return buffer;
    }

    public static /* synthetic */ Buffer copyTo$default(Buffer buffer, Buffer buffer2, long j, int i, Object obj) {
        if ((i & 2) != 0) {
            j = 0;
        }
        buffer.copyTo(buffer2, j);
        return buffer;
    }

    public static /* synthetic */ Buffer copyTo$default(Buffer buffer, Buffer buffer2, long j, long j2, int i, Object obj) {
        if ((i & 2) != 0) {
            j = 0;
        }
        buffer.copyTo(buffer2, j, j2);
        return buffer;
    }

    public static /* synthetic */ UnsafeCursor readAndWriteUnsafe$default(Buffer buffer, UnsafeCursor unsafeCursor, int i, Object obj) {
        if ((i & 1) != 0) {
            unsafeCursor = new UnsafeCursor();
        }
        buffer.readAndWriteUnsafe(unsafeCursor);
        return unsafeCursor;
    }

    public static /* synthetic */ UnsafeCursor readUnsafe$default(Buffer buffer, UnsafeCursor unsafeCursor, int i, Object obj) {
        if ((i & 1) != 0) {
            unsafeCursor = new UnsafeCursor();
        }
        buffer.readUnsafe(unsafeCursor);
        return unsafeCursor;
    }

    public static /* synthetic */ Buffer writeTo$default(Buffer buffer, OutputStream outputStream, long j, int i, Object obj) throws IOException {
        if ((i & 2) != 0) {
            j = buffer.size;
        }
        buffer.writeTo(outputStream, j);
        return buffer;
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to operator function", replaceWith = @ReplaceWith(expression = "this[index]", imports = {}))
    /* JADX INFO: renamed from: -deprecated_getByte, reason: not valid java name */
    public final byte m48794deprecated_getByte(long index) {
        return getByte(index);
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = "size", imports = {}))
    /* JADX INFO: renamed from: -deprecated_size, reason: not valid java name and from getter */
    public final long getSize() {
        return this.size;
    }

    @Override // okio.BufferedSource, okio.BufferedSink
    /* JADX INFO: renamed from: buffer */
    public Buffer getBufferField() {
        return this;
    }

    public final void clear() throws EOFException {
        skip(size());
    }

    public Buffer clone() {
        return copy();
    }

    @Override // okio.Source, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    public final long completeSegmentByteCount() {
        long size = size();
        if (size == 0) {
            return 0L;
        }
        Segment segment = this.head.prev;
        int i = segment.limit;
        return (i >= 8192 || !segment.owner) ? size : size - ((long) (i - segment.pos));
    }

    public final Buffer copy() {
        Buffer buffer = new Buffer();
        if (size() == 0) {
            return buffer;
        }
        Segment segment = this.head;
        Segment segmentSharedCopy = segment.sharedCopy();
        buffer.head = segmentSharedCopy;
        segmentSharedCopy.prev = segmentSharedCopy;
        segmentSharedCopy.next = segmentSharedCopy;
        for (Segment segment2 = segment.next; segment2 != segment; segment2 = segment2.next) {
            segmentSharedCopy.prev.push(segment2.sharedCopy());
        }
        buffer.setSize$okio(size());
        return buffer;
    }

    public final Buffer copyTo(OutputStream outputStream) throws IOException {
        copyTo$default(this, outputStream, 0L, 0L, 6, (Object) null);
        return this;
    }

    public final Buffer copyTo(OutputStream outputStream, long j) throws IOException {
        copyTo$default(this, outputStream, j, 0L, 4, (Object) null);
        return this;
    }

    public final Buffer copyTo(OutputStream out, long offset, long byteCount) throws IOException {
        long j = offset;
        SegmentedByteString.checkOffsetAndCount(this.size, j, byteCount);
        if (byteCount != 0) {
            Segment segment = this.head;
            while (true) {
                int i = segment.limit;
                int i2 = segment.pos;
                if (j < i - i2) {
                    break;
                }
                j -= (long) (i - i2);
                segment = segment.next;
            }
            Segment segment2 = segment;
            long j2 = byteCount;
            while (j2 > 0) {
                int i3 = (int) (((long) segment2.pos) + j);
                int iMin = (int) Math.min(segment2.limit - i3, j2);
                out.write(segment2.data, i3, iMin);
                j2 -= (long) iMin;
                segment2 = segment2.next;
                j = 0;
            }
        }
        return this;
    }

    public final Buffer copyTo(Buffer out, long offset) {
        copyTo(out, offset, this.size - offset);
        return this;
    }

    public final Buffer copyTo(Buffer out, long offset, long byteCount) {
        long j = offset;
        SegmentedByteString.checkOffsetAndCount(size(), j, byteCount);
        if (byteCount != 0) {
            out.setSize$okio(out.size() + byteCount);
            Segment segment = this.head;
            while (true) {
                int i = segment.limit;
                int i2 = segment.pos;
                if (j < i - i2) {
                    break;
                }
                j -= (long) (i - i2);
                segment = segment.next;
            }
            Segment segment2 = segment;
            long j2 = byteCount;
            while (j2 > 0) {
                Segment segmentSharedCopy = segment2.sharedCopy();
                int i3 = segmentSharedCopy.pos + ((int) j);
                segmentSharedCopy.pos = i3;
                segmentSharedCopy.limit = Math.min(i3 + ((int) j2), segmentSharedCopy.limit);
                Segment segment3 = out.head;
                if (segment3 == null) {
                    segmentSharedCopy.prev = segmentSharedCopy;
                    segmentSharedCopy.next = segmentSharedCopy;
                    out.head = segmentSharedCopy;
                } else {
                    segment3.prev.push(segmentSharedCopy);
                }
                j2 -= (long) (segmentSharedCopy.limit - segmentSharedCopy.pos);
                segment2 = segment2.next;
                j = 0;
            }
        }
        return this;
    }

    @Override // okio.BufferedSink
    public Buffer emit() {
        return this;
    }

    @Override // okio.BufferedSink
    public /* bridge */ /* synthetic */ BufferedSink emit() {
        return this;
    }

    @Override // okio.BufferedSink
    public Buffer emitCompleteSegments() {
        return this;
    }

    @Override // okio.BufferedSink
    public /* bridge */ /* synthetic */ BufferedSink emitCompleteSegments() {
        return this;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Buffer)) {
            return false;
        }
        Buffer buffer = (Buffer) other;
        if (size() != buffer.size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        Segment segment = this.head;
        Segment segment2 = buffer.head;
        int i = segment.pos;
        int i2 = segment2.pos;
        long j = 0;
        while (j < size()) {
            long jMin = Math.min(segment.limit - i, segment2.limit - i2);
            long j2 = 0;
            while (j2 < jMin) {
                int i3 = i + 1;
                int i4 = i2 + 1;
                if (segment.data[i] != segment2.data[i2]) {
                    return false;
                }
                j2++;
                i = i3;
                i2 = i4;
            }
            if (i == segment.limit) {
                segment = segment.next;
                i = segment.pos;
            }
            if (i2 == segment2.limit) {
                segment2 = segment2.next;
                i2 = segment2.pos;
            }
            j += jMin;
        }
        return true;
    }

    @Override // okio.BufferedSource
    public boolean exhausted() {
        return this.size == 0;
    }

    /* JADX INFO: renamed from: f */
    public final ByteString m31569f(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance(str);
        Segment segment = this.head;
        if (segment != null) {
            byte[] bArr = segment.data;
            int i = segment.pos;
            messageDigest.update(bArr, i, segment.limit - i);
            for (Segment segment2 = segment.next; segment2 != segment; segment2 = segment2.next) {
                byte[] bArr2 = segment2.data;
                int i2 = segment2.pos;
                messageDigest.update(bArr2, i2, segment2.limit - i2);
            }
        }
        return new ByteString(messageDigest.digest());
    }

    @Override // okio.BufferedSink, okio.Sink, java.io.Flushable
    public void flush() {
    }

    /* JADX INFO: renamed from: g */
    public final ByteString m31570g(String str, ByteString byteString) throws NoSuchAlgorithmException {
        try {
            Mac mac = Mac.getInstance(str);
            mac.init(new SecretKeySpec(byteString.internalArray$okio(), str));
            Segment segment = this.head;
            if (segment != null) {
                byte[] bArr = segment.data;
                int i = segment.pos;
                mac.update(bArr, i, segment.limit - i);
                for (Segment segment2 = segment.next; segment2 != segment; segment2 = segment2.next) {
                    byte[] bArr2 = segment2.data;
                    int i2 = segment2.pos;
                    mac.update(bArr2, i2, segment2.limit - i2);
                }
            }
            return new ByteString(mac.doFinal());
        } catch (InvalidKeyException e) {
            pb3.m32941s(e);
            return null;
        }
    }

    @Override // okio.BufferedSource, okio.BufferedSink
    public Buffer getBuffer() {
        return this;
    }

    public final byte getByte(long pos) {
        SegmentedByteString.checkOffsetAndCount(size(), pos, 1L);
        Segment segment = this.head;
        segment.getClass();
        if (size() - pos < pos) {
            long size = size();
            while (size > pos) {
                segment = segment.prev;
                size -= (long) (segment.limit - segment.pos);
            }
            return segment.data[(int) ((((long) segment.pos) + pos) - size)];
        }
        long j = 0;
        while (true) {
            int i = segment.limit;
            int i2 = segment.pos;
            long j2 = ((long) (i - i2)) + j;
            if (j2 > pos) {
                return segment.data[(int) ((((long) i2) + pos) - j)];
            }
            segment = segment.next;
            j = j2;
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m31571h(InputStream inputStream, long j, boolean z) throws IOException {
        while (true) {
            if (j <= 0 && !z) {
                return;
            }
            Segment segmentWritableSegment$okio = writableSegment$okio(1);
            int i = inputStream.read(segmentWritableSegment$okio.data, segmentWritableSegment$okio.limit, (int) Math.min(j, 8192 - segmentWritableSegment$okio.limit));
            if (i == -1) {
                if (segmentWritableSegment$okio.pos == segmentWritableSegment$okio.limit) {
                    this.head = segmentWritableSegment$okio.pop();
                    SegmentPool.recycle(segmentWritableSegment$okio);
                }
                if (z) {
                    return;
                }
                khv.m27167C();
                return;
            }
            segmentWritableSegment$okio.limit += i;
            long j2 = i;
            this.size += j2;
            j -= j2;
        }
    }

    public int hashCode() {
        Segment segment = this.head;
        if (segment == null) {
            return 0;
        }
        int i = 1;
        do {
            int i2 = segment.limit;
            for (int i3 = segment.pos; i3 < i2; i3++) {
                i = (i * 31) + segment.data[i3];
            }
            segment = segment.next;
        } while (segment != this.head);
        return i;
    }

    public final ByteString hmacSha1(ByteString key) {
        return m31570g("HmacSHA1", key);
    }

    public final ByteString hmacSha256(ByteString key) {
        return m31570g("HmacSHA256", key);
    }

    public final ByteString hmacSha512(ByteString key) {
        return m31570g("HmacSHA512", key);
    }

    @Override // okio.BufferedSource
    public long indexOf(byte b) {
        return indexOf(b, 0L, LongCompanionObject.MAX_VALUE);
    }

    @Override // okio.BufferedSource
    public long indexOf(byte b, long fromIndex) {
        return indexOf(b, fromIndex, LongCompanionObject.MAX_VALUE);
    }

    @Override // okio.BufferedSource
    public long indexOf(byte b, long fromIndex, long toIndex) {
        Segment segment;
        int i;
        long size = 0;
        if (0 > fromIndex || fromIndex > toIndex) {
            StringBuilder sb = new StringBuilder("size=");
            sb.append(size());
            sb.append(" fromIndex=");
            sb.append(fromIndex);
            khv.m27185q(yhv.m46019i(toIndex, " toIndex=", sb));
            return 0L;
        }
        if (toIndex > size()) {
            toIndex = size();
        }
        if (fromIndex == toIndex || (segment = this.head) == null) {
            return -1L;
        }
        if (size() - fromIndex < fromIndex) {
            size = size();
            while (size > fromIndex) {
                segment = segment.prev;
                size -= (long) (segment.limit - segment.pos);
            }
            while (size < toIndex) {
                byte[] bArr = segment.data;
                int iMin = (int) Math.min(segment.limit, (((long) segment.pos) + toIndex) - size);
                i = (int) ((((long) segment.pos) + fromIndex) - size);
                while (i < iMin) {
                    if (bArr[i] != b) {
                        i++;
                    }
                }
                size += (long) (segment.limit - segment.pos);
                segment = segment.next;
                fromIndex = size;
            }
            return -1L;
        }
        while (true) {
            long j = ((long) (segment.limit - segment.pos)) + size;
            if (j > fromIndex) {
                break;
            }
            segment = segment.next;
            size = j;
        }
        while (size < toIndex) {
            byte[] bArr2 = segment.data;
            int iMin2 = (int) Math.min(segment.limit, (((long) segment.pos) + toIndex) - size);
            i = (int) ((((long) segment.pos) + fromIndex) - size);
            while (i < iMin2) {
                if (bArr2[i] != b) {
                    i++;
                }
            }
            size += (long) (segment.limit - segment.pos);
            segment = segment.next;
            fromIndex = size;
        }
        return -1L;
        return ((long) (i - segment.pos)) + size;
    }

    @Override // okio.BufferedSource
    public long indexOf(ByteString bytes) throws IOException {
        return indexOf(bytes, 0L);
    }

    @Override // okio.BufferedSource
    public long indexOf(ByteString bytes, long fromIndex) throws IOException {
        return indexOf(bytes, fromIndex, LongCompanionObject.MAX_VALUE);
    }

    @Override // okio.BufferedSource
    public long indexOf(ByteString bytes, long fromIndex, long toIndex) throws IOException {
        return okio.internal.Buffer.commonIndexOf$default(this, bytes, fromIndex, toIndex, 0, 0, 24, null);
    }

    @Override // okio.BufferedSource
    public long indexOfElement(ByteString targetBytes) {
        return indexOfElement(targetBytes, 0L);
    }

    @Override // okio.BufferedSource
    public long indexOfElement(ByteString targetBytes, long fromIndex) {
        int i;
        int i2;
        long size = 0;
        if (fromIndex < 0) {
            khv.m27185q(u3a.m36344g(fromIndex, "fromIndex < 0: "));
            return 0L;
        }
        Segment segment = this.head;
        if (segment == null) {
            return -1L;
        }
        if (size() - fromIndex < fromIndex) {
            size = size();
            while (size > fromIndex) {
                segment = segment.prev;
                size -= (long) (segment.limit - segment.pos);
            }
            if (targetBytes.size() == 2) {
                byte b = targetBytes.getByte(0);
                byte b2 = targetBytes.getByte(1);
                while (size < size()) {
                    byte[] bArr = segment.data;
                    i = (int) ((((long) segment.pos) + fromIndex) - size);
                    int i3 = segment.limit;
                    while (true) {
                        if (i >= i3) {
                            size += (long) (segment.limit - segment.pos);
                            segment = segment.next;
                            fromIndex = size;
                        } else {
                            byte b3 = bArr[i];
                            if (b3 == b || b3 == b2) {
                                i2 = segment.pos;
                            } else {
                                i++;
                            }
                        }
                    }
                }
                return -1L;
            }
            byte[] bArrInternalArray$okio = targetBytes.internalArray$okio();
            while (size < size()) {
                byte[] bArr2 = segment.data;
                i = (int) ((((long) segment.pos) + fromIndex) - size);
                int i4 = segment.limit;
                while (true) {
                    if (i < i4) {
                        byte b4 = bArr2[i];
                        int length = bArrInternalArray$okio.length;
                        int i5 = 0;
                        while (true) {
                            if (i5 >= length) {
                                i++;
                            } else if (b4 == bArrInternalArray$okio[i5]) {
                                i2 = segment.pos;
                            } else {
                                i5++;
                            }
                        }
                    } else {
                        size += (long) (segment.limit - segment.pos);
                        segment = segment.next;
                        fromIndex = size;
                    }
                }
            }
            return -1L;
        }
        while (true) {
            long j = ((long) (segment.limit - segment.pos)) + size;
            if (j > fromIndex) {
                break;
            }
            segment = segment.next;
            size = j;
        }
        if (targetBytes.size() == 2) {
            byte b5 = targetBytes.getByte(0);
            byte b6 = targetBytes.getByte(1);
            while (size < size()) {
                byte[] bArr3 = segment.data;
                i = (int) ((((long) segment.pos) + fromIndex) - size);
                int i6 = segment.limit;
                while (true) {
                    if (i >= i6) {
                        size += (long) (segment.limit - segment.pos);
                        segment = segment.next;
                        fromIndex = size;
                    } else {
                        byte b7 = bArr3[i];
                        if (b7 == b5 || b7 == b6) {
                            i2 = segment.pos;
                        } else {
                            i++;
                        }
                    }
                }
            }
            return -1L;
        }
        byte[] bArrInternalArray$okio2 = targetBytes.internalArray$okio();
        while (size < size()) {
            byte[] bArr4 = segment.data;
            i = (int) ((((long) segment.pos) + fromIndex) - size);
            int i7 = segment.limit;
            while (true) {
                if (i < i7) {
                    byte b8 = bArr4[i];
                    int length2 = bArrInternalArray$okio2.length;
                    int i8 = 0;
                    while (true) {
                        if (i8 >= length2) {
                            i++;
                        } else if (b8 == bArrInternalArray$okio2[i8]) {
                            i2 = segment.pos;
                        } else {
                            i8++;
                        }
                    }
                } else {
                    size += (long) (segment.limit - segment.pos);
                    segment = segment.next;
                    fromIndex = size;
                }
            }
        }
        return -1L;
        return ((long) (i - i2)) + size;
    }

    @Override // okio.BufferedSource
    public InputStream inputStream() {
        return new InputStream() { // from class: okio.Buffer.inputStream.1
            @Override // java.io.InputStream
            public int available() {
                return (int) Math.min(Buffer.this.size(), 2147483647L);
            }

            @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
            public void close() {
            }

            @Override // java.io.InputStream
            public int read() {
                Buffer buffer = Buffer.this;
                if (buffer.size() > 0) {
                    return buffer.readByte() & 255;
                }
                return -1;
            }

            @Override // java.io.InputStream
            public int read(byte[] sink, int offset, int byteCount) {
                return Buffer.this.read(sink, offset, byteCount);
            }

            public String toString() {
                return Buffer.this + ".inputStream()";
            }
        };
    }

    @Override // java.nio.channels.Channel
    public boolean isOpen() {
        return true;
    }

    public final ByteString md5() {
        return m31569f("MD5");
    }

    @Override // okio.BufferedSink
    public OutputStream outputStream() {
        return new OutputStream() { // from class: okio.Buffer.outputStream.1
            @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
            public void close() {
            }

            @Override // java.io.OutputStream, java.io.Flushable
            public void flush() {
            }

            public String toString() {
                return Buffer.this + ".outputStream()";
            }

            @Override // java.io.OutputStream
            public void write(int b) {
                Buffer.this.writeByte(b);
            }

            @Override // java.io.OutputStream
            public void write(byte[] data, int offset, int byteCount) {
                Buffer.this.write(data, offset, byteCount);
            }
        };
    }

    @Override // okio.BufferedSource
    public BufferedSource peek() {
        return Okio.buffer(new PeekSource(this));
    }

    @Override // okio.BufferedSource
    public boolean rangeEquals(long offset, ByteString bytes) {
        return rangeEquals(offset, bytes, 0, bytes.size());
    }

    @Override // okio.BufferedSource
    public boolean rangeEquals(long offset, ByteString bytes, int bytesOffset, int byteCount) {
        if (byteCount >= 0 && offset >= 0 && ((long) byteCount) + offset <= size() && bytesOffset >= 0 && bytesOffset + byteCount <= bytes.size()) {
            return byteCount == 0 || okio.internal.Buffer.commonIndexOf(this, bytes, offset, offset + 1, bytesOffset, byteCount) != -1;
        }
        return false;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public int read(ByteBuffer sink) throws IOException {
        Segment segment = this.head;
        if (segment == null) {
            return -1;
        }
        int iMin = Math.min(sink.remaining(), segment.limit - segment.pos);
        sink.put(segment.data, segment.pos, iMin);
        int i = segment.pos + iMin;
        segment.pos = i;
        this.size -= (long) iMin;
        if (i == segment.limit) {
            this.head = segment.pop();
            SegmentPool.recycle(segment);
        }
        return iMin;
    }

    @Override // okio.BufferedSource
    public int read(byte[] sink) {
        return read(sink, 0, sink.length);
    }

    @Override // okio.BufferedSource
    public int read(byte[] sink, int offset, int byteCount) {
        SegmentedByteString.checkOffsetAndCount(sink.length, offset, byteCount);
        Segment segment = this.head;
        if (segment == null) {
            return -1;
        }
        int iMin = Math.min(byteCount, segment.limit - segment.pos);
        byte[] bArr = segment.data;
        int i = segment.pos;
        ArraysKt___ArraysJvmKt.copyInto(bArr, sink, offset, i, i + iMin);
        segment.pos += iMin;
        setSize$okio(size() - ((long) iMin));
        if (segment.pos == segment.limit) {
            this.head = segment.pop();
            SegmentPool.recycle(segment);
        }
        return iMin;
    }

    @Override // okio.Source
    public long read(Buffer sink, long byteCount) {
        if (byteCount < 0) {
            khv.m27185q(u3a.m36344g(byteCount, "byteCount < 0: "));
            return 0L;
        }
        if (size() == 0) {
            return -1L;
        }
        if (byteCount > size()) {
            byteCount = size();
        }
        sink.write(this, byteCount);
        return byteCount;
    }

    @Override // okio.BufferedSource
    public long readAll(Sink sink) throws IOException {
        long size = size();
        if (size > 0) {
            sink.write(this, size);
        }
        return size;
    }

    public final UnsafeCursor readAndWriteUnsafe() {
        return readAndWriteUnsafe$default(this, null, 1, null);
    }

    public final UnsafeCursor readAndWriteUnsafe(UnsafeCursor unsafeCursor) {
        okio.internal.Buffer.commonReadAndWriteUnsafe(this, unsafeCursor);
        return unsafeCursor;
    }

    @Override // okio.BufferedSource
    public byte readByte() throws EOFException {
        if (size() == 0) {
            khv.m27167C();
            return (byte) 0;
        }
        Segment segment = this.head;
        int i = segment.pos;
        int i2 = segment.limit;
        int i3 = i + 1;
        byte b = segment.data[i];
        setSize$okio(size() - 1);
        if (i3 != i2) {
            segment.pos = i3;
            return b;
        }
        this.head = segment.pop();
        SegmentPool.recycle(segment);
        return b;
    }

    @Override // okio.BufferedSource
    public byte[] readByteArray() {
        return readByteArray(size());
    }

    @Override // okio.BufferedSource
    public byte[] readByteArray(long byteCount) throws EOFException {
        if (byteCount < 0 || byteCount > 2147483647L) {
            khv.m27185q(u3a.m36344g(byteCount, "byteCount: "));
            return null;
        }
        if (size() < byteCount) {
            khv.m27167C();
            return null;
        }
        byte[] bArr = new byte[(int) byteCount];
        readFully(bArr);
        return bArr;
    }

    @Override // okio.BufferedSource
    public ByteString readByteString() {
        return readByteString(size());
    }

    @Override // okio.BufferedSource
    public ByteString readByteString(long byteCount) throws EOFException {
        if (byteCount < 0 || byteCount > 2147483647L) {
            khv.m27185q(u3a.m36344g(byteCount, "byteCount: "));
            return null;
        }
        if (size() < byteCount) {
            khv.m27167C();
            return null;
        }
        if (byteCount < 4096) {
            return new ByteString(readByteArray(byteCount));
        }
        ByteString byteStringSnapshot = snapshot((int) byteCount);
        skip(byteCount);
        return byteStringSnapshot;
    }

    @Override // okio.BufferedSource
    public long readDecimalLong() throws EOFException {
        long j;
        byte b;
        long j2 = 0;
        if (size() == 0) {
            khv.m27167C();
            return 0L;
        }
        int i = 0;
        boolean z = false;
        long j3 = 0;
        long j4 = -7;
        boolean z2 = false;
        loop0: while (true) {
            Segment segment = this.head;
            byte[] bArr = segment.data;
            int i2 = segment.pos;
            int i3 = segment.limit;
            while (true) {
                if (i2 >= i3) {
                    j = j2;
                    break;
                }
                b = bArr[i2];
                if (b >= 48 && b <= 57) {
                    int i4 = 48 - b;
                    if (j3 < -922337203685477580L) {
                        break loop0;
                    }
                    j = j2;
                    if (j3 == -922337203685477580L && i4 < j4) {
                        break loop0;
                    }
                    j3 = (j3 * 10) + ((long) i4);
                } else {
                    j = j2;
                    if (b != 45 || i != 0) {
                        z2 = true;
                        break;
                    }
                    j4--;
                    z = true;
                }
                i2++;
                i++;
                j2 = j;
            }
            if (i2 == i3) {
                this.head = segment.pop();
                SegmentPool.recycle(segment);
            } else {
                segment.pos = i2;
            }
            if (z2 || this.head == null) {
                setSize$okio(size() - ((long) i));
                if (i >= (z ? 2 : 1)) {
                    return z ? j3 : -j3;
                }
                if (size() != j) {
                    StringBuilder sbM36356s = u3a.m36356s(z ? "Expected a digit" : "Expected a digit or '-'", " but was 0x");
                    sbM36356s.append(SegmentedByteString.toHexString(getByte(j)));
                    throw new NumberFormatException(sbM36356s.toString());
                }
                long j5 = j;
                khv.m27167C();
                return j5;
            }
            j2 = j;
        }
        Buffer buffer = new Buffer();
        buffer.writeDecimalLong(j3);
        buffer.writeByte((int) b);
        if (!z) {
            buffer.readByte();
        }
        throw new NumberFormatException("Number too large: ".concat(buffer.readUtf8()));
    }

    public final Buffer readFrom(InputStream input) throws IOException {
        m31571h(input, LongCompanionObject.MAX_VALUE, true);
        return this;
    }

    public final Buffer readFrom(InputStream input, long byteCount) throws IOException {
        if (byteCount >= 0) {
            m31571h(input, byteCount, false);
            return this;
        }
        khv.m27185q(u3a.m36344g(byteCount, "byteCount < 0: "));
        return null;
    }

    @Override // okio.BufferedSource
    public void readFully(Buffer sink, long byteCount) throws EOFException {
        if (size() >= byteCount) {
            sink.write(this, byteCount);
        } else {
            sink.write(this, size());
            khv.m27167C();
        }
    }

    @Override // okio.BufferedSource
    public void readFully(byte[] sink) throws EOFException {
        int i = 0;
        while (i < sink.length) {
            int i2 = read(sink, i, sink.length - i);
            if (i2 == -1) {
                khv.m27167C();
                return;
            }
            i += i2;
        }
    }

    @Override // okio.BufferedSource
    public long readHexadecimalUnsignedLong() throws EOFException {
        int i;
        if (size() == 0) {
            khv.m27167C();
            return 0L;
        }
        int i2 = 0;
        boolean z = false;
        long j = 0;
        do {
            Segment segment = this.head;
            byte[] bArr = segment.data;
            int i3 = segment.pos;
            int i4 = segment.limit;
            while (i3 < i4) {
                byte b = bArr[i3];
                if (b >= 48 && b <= 57) {
                    i = b - 48;
                } else if (b >= 97 && b <= 102) {
                    i = b - 87;
                } else {
                    if (b < 65 || b > 70) {
                        if (i2 == 0) {
                            throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(SegmentedByteString.toHexString(b)));
                        }
                        z = true;
                        break;
                    }
                    i = b - 55;
                }
                if (((-1152921504606846976L) & j) != 0) {
                    Buffer buffer = new Buffer();
                    buffer.writeHexadecimalUnsignedLong(j);
                    buffer.writeByte((int) b);
                    throw new NumberFormatException("Number too large: ".concat(buffer.readUtf8()));
                }
                j = (j << 4) | ((long) i);
                i3++;
                i2++;
            }
            if (i3 == i4) {
                this.head = segment.pop();
                SegmentPool.recycle(segment);
            } else {
                segment.pos = i3;
            }
            if (z) {
                break;
            }
        } while (this.head != null);
        setSize$okio(size() - ((long) i2));
        return j;
    }

    @Override // okio.BufferedSource
    public int readInt() throws EOFException {
        if (size() < 4) {
            khv.m27167C();
            return 0;
        }
        Segment segment = this.head;
        int i = segment.pos;
        int i2 = segment.limit;
        if (i2 - i < 4) {
            return (readByte() & 255) | ((readByte() & 255) << 24) | ((readByte() & 255) << 16) | ((readByte() & 255) << 8);
        }
        byte[] bArr = segment.data;
        int i3 = i + 3;
        int i4 = ((bArr[i + 1] & 255) << 16) | ((bArr[i] & 255) << 24) | ((bArr[i + 2] & 255) << 8);
        int i5 = i + 4;
        int i6 = (bArr[i3] & 255) | i4;
        setSize$okio(size() - 4);
        if (i5 != i2) {
            segment.pos = i5;
            return i6;
        }
        this.head = segment.pop();
        SegmentPool.recycle(segment);
        return i6;
    }

    @Override // okio.BufferedSource
    public int readIntLe() throws EOFException {
        return SegmentedByteString.reverseBytes(readInt());
    }

    @Override // okio.BufferedSource
    public long readLong() throws EOFException {
        if (size() < 8) {
            khv.m27167C();
            return 0L;
        }
        Segment segment = this.head;
        int i = segment.pos;
        int i2 = segment.limit;
        if (i2 - i < 8) {
            return ((((long) readInt()) & 4294967295L) << 32) | (4294967295L & ((long) readInt()));
        }
        byte[] bArr = segment.data;
        int i3 = i + 7;
        long j = ((((long) bArr[i]) & 255) << 56) | ((((long) bArr[i + 1]) & 255) << 48) | ((((long) bArr[i + 2]) & 255) << 40) | ((((long) bArr[i + 3]) & 255) << 32) | ((((long) bArr[i + 4]) & 255) << 24) | ((((long) bArr[i + 5]) & 255) << 16) | ((((long) bArr[i + 6]) & 255) << 8);
        int i4 = i + 8;
        long j2 = j | (((long) bArr[i3]) & 255);
        setSize$okio(size() - 8);
        if (i4 != i2) {
            segment.pos = i4;
            return j2;
        }
        this.head = segment.pop();
        SegmentPool.recycle(segment);
        return j2;
    }

    @Override // okio.BufferedSource
    public long readLongLe() throws EOFException {
        return SegmentedByteString.reverseBytes(readLong());
    }

    @Override // okio.BufferedSource
    public short readShort() throws EOFException {
        if (size() < 2) {
            khv.m27167C();
            return (short) 0;
        }
        Segment segment = this.head;
        int i = segment.pos;
        int i2 = segment.limit;
        if (i2 - i < 2) {
            return (short) ((readByte() & 255) | ((readByte() & 255) << 8));
        }
        byte[] bArr = segment.data;
        int i3 = i + 1;
        int i4 = (bArr[i] & 255) << 8;
        int i5 = i + 2;
        int i6 = (bArr[i3] & 255) | i4;
        setSize$okio(size() - 2);
        if (i5 == i2) {
            this.head = segment.pop();
            SegmentPool.recycle(segment);
        } else {
            segment.pos = i5;
        }
        return (short) i6;
    }

    @Override // okio.BufferedSource
    public short readShortLe() throws EOFException {
        return SegmentedByteString.reverseBytes(readShort());
    }

    @Override // okio.BufferedSource
    public String readString(long byteCount, Charset charset) throws EOFException {
        if (byteCount < 0 || byteCount > 2147483647L) {
            khv.m27185q(u3a.m36344g(byteCount, "byteCount: "));
            return null;
        }
        if (this.size < byteCount) {
            khv.m27167C();
            return null;
        }
        if (byteCount == 0) {
            return "";
        }
        Segment segment = this.head;
        int i = segment.pos;
        if (((long) i) + byteCount > segment.limit) {
            return new String(readByteArray(byteCount), charset);
        }
        int i2 = (int) byteCount;
        String str = new String(segment.data, i, i2, charset);
        int i3 = segment.pos + i2;
        segment.pos = i3;
        this.size -= byteCount;
        if (i3 == segment.limit) {
            this.head = segment.pop();
            SegmentPool.recycle(segment);
        }
        return str;
    }

    @Override // okio.BufferedSource
    public String readString(Charset charset) {
        return readString(this.size, charset);
    }

    public final UnsafeCursor readUnsafe() {
        return readUnsafe$default(this, null, 1, null);
    }

    public final UnsafeCursor readUnsafe(UnsafeCursor unsafeCursor) {
        okio.internal.Buffer.commonReadUnsafe(this, unsafeCursor);
        return unsafeCursor;
    }

    @Override // okio.BufferedSource
    public String readUtf8() {
        return readString(this.size, Charsets.UTF_8);
    }

    @Override // okio.BufferedSource
    public String readUtf8(long byteCount) throws EOFException {
        return readString(byteCount, Charsets.UTF_8);
    }

    @Override // okio.BufferedSource
    public int readUtf8CodePoint() throws EOFException {
        int i;
        int i2;
        int i3;
        if (size() == 0) {
            khv.m27167C();
            return 0;
        }
        byte b = getByte(0L);
        if ((b & ByteCompanionObject.MIN_VALUE) == 0) {
            i = b & 127;
            i3 = 0;
            i2 = 1;
        } else if ((b & 224) == 192) {
            i = b & 31;
            i2 = 2;
            i3 = 128;
        } else if ((b & 240) == 224) {
            i = b & 15;
            i2 = 3;
            i3 = 2048;
        } else {
            if ((b & 248) != 240) {
                skip(1L);
                return 65533;
            }
            i = b & 7;
            i2 = 4;
            i3 = 65536;
        }
        long j = i2;
        if (size() < j) {
            StringBuilder sbM17804k = AbstractC8043d2.m17804k(i2, "size < ", ": ");
            sbM17804k.append(size());
            sbM17804k.append(" (to read code point prefixed 0x");
            sbM17804k.append(SegmentedByteString.toHexString(b));
            sbM17804k.append(')');
            throw new EOFException(sbM17804k.toString());
        }
        for (int i4 = 1; i4 < i2; i4++) {
            long j2 = i4;
            byte b2 = getByte(j2);
            if ((b2 & 192) != 128) {
                skip(j2);
                return 65533;
            }
            i = (i << 6) | (b2 & 63);
        }
        skip(j);
        if (i > 1114111) {
            return 65533;
        }
        if ((55296 > i || i >= 57344) && i >= i3) {
            return i;
        }
        return 65533;
    }

    @Override // okio.BufferedSource
    public String readUtf8Line() throws EOFException {
        long jIndexOf = indexOf((byte) 10);
        if (jIndexOf != -1) {
            return okio.internal.Buffer.readUtf8Line(this, jIndexOf);
        }
        if (size() != 0) {
            return readUtf8(size());
        }
        return null;
    }

    @Override // okio.BufferedSource
    public String readUtf8LineStrict() throws EOFException {
        return readUtf8LineStrict(LongCompanionObject.MAX_VALUE);
    }

    @Override // okio.BufferedSource
    public String readUtf8LineStrict(long limit) throws EOFException {
        if (limit < 0) {
            khv.m27185q(u3a.m36344g(limit, "limit < 0: "));
            return null;
        }
        long j = LongCompanionObject.MAX_VALUE;
        if (limit != LongCompanionObject.MAX_VALUE) {
            j = limit + 1;
        }
        long j2 = j;
        long jIndexOf = indexOf((byte) 10, 0L, j2);
        if (jIndexOf != -1) {
            return okio.internal.Buffer.readUtf8Line(this, jIndexOf);
        }
        if (j2 < size() && getByte(j2 - 1) == 13 && getByte(j2) == 10) {
            return okio.internal.Buffer.readUtf8Line(this, j2);
        }
        Buffer buffer = new Buffer();
        copyTo(buffer, 0L, Math.min(32L, size()));
        khv.m27174f(Math.min(size(), limit), buffer.readByteString().hex());
        return null;
    }

    @Override // okio.BufferedSource
    public boolean request(long byteCount) {
        return this.size >= byteCount;
    }

    @Override // okio.BufferedSource
    public void require(long byteCount) throws EOFException {
        if (this.size >= byteCount) {
            return;
        }
        khv.m27167C();
    }

    @Override // okio.BufferedSource
    public int select(Options options) throws EOFException {
        int iSelectPrefix$default = okio.internal.Buffer.selectPrefix$default(this, options, false, 2, null);
        if (iSelectPrefix$default == -1) {
            return -1;
        }
        skip(options.getByteStrings()[iSelectPrefix$default].size());
        return iSelectPrefix$default;
    }

    @Override // okio.BufferedSource
    public <T> T select(TypedOptions<T> options) throws IOException {
        int iSelect = select(options.getOptions());
        if (iSelect == -1) {
            return null;
        }
        return options.get(iSelect);
    }

    public final void setSize$okio(long j) {
        this.size = j;
    }

    public final ByteString sha1() {
        return m31569f(AndroidStaticDeviceInfoDataSource.ALGORITHM_SHA1);
    }

    public final ByteString sha256() {
        return m31569f("SHA-256");
    }

    public final ByteString sha512() {
        return m31569f("SHA-512");
    }

    public final long size() {
        return this.size;
    }

    @Override // okio.BufferedSource
    public void skip(long byteCount) throws EOFException {
        while (byteCount > 0) {
            Segment segment = this.head;
            if (segment == null) {
                khv.m27167C();
                return;
            }
            int iMin = (int) Math.min(byteCount, segment.limit - segment.pos);
            long j = iMin;
            setSize$okio(size() - j);
            byteCount -= j;
            int i = segment.pos + iMin;
            segment.pos = i;
            if (i == segment.limit) {
                this.head = segment.pop();
                SegmentPool.recycle(segment);
            }
        }
    }

    public final ByteString snapshot() {
        if (size() <= 2147483647L) {
            return snapshot((int) size());
        }
        khv.m27173e(size());
        return null;
    }

    public final ByteString snapshot(int byteCount) {
        if (byteCount == 0) {
            return ByteString.EMPTY;
        }
        SegmentedByteString.checkOffsetAndCount(size(), 0L, byteCount);
        Segment segment = this.head;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i2 < byteCount) {
            int i4 = segment.limit;
            int i5 = segment.pos;
            if (i4 == i5) {
                khv.m27190v("s.limit == s.pos");
                return null;
            }
            i2 += i4 - i5;
            i3++;
            segment = segment.next;
        }
        byte[][] bArr = new byte[i3][];
        int[] iArr = new int[i3 * 2];
        Segment segment2 = this.head;
        int i6 = 0;
        while (i < byteCount) {
            bArr[i6] = segment2.data;
            i += segment2.limit - segment2.pos;
            iArr[i6] = Math.min(i, byteCount);
            iArr[i6 + i3] = segment2.pos;
            segment2.shared = true;
            i6++;
            segment2 = segment2.next;
        }
        return new C11843SegmentedByteString(bArr, iArr);
    }

    @Override // okio.Source
    /* JADX INFO: renamed from: timeout */
    public Timeout getF67680c() {
        return Timeout.NONE;
    }

    public String toString() {
        return snapshot().toString();
    }

    @Override // okio.BufferedSink
    public Appendable utf8Appendable() {
        C103681 c103681 = new C103681();
        c103681.f67592d = this;
        return c103681;
    }

    public final Segment writableSegment$okio(int minimumCapacity) {
        if (minimumCapacity < 1 || minimumCapacity > 8192) {
            khv.m27192x("unexpected capacity");
            return null;
        }
        Segment segment = this.head;
        if (segment == null) {
            Segment segmentTake = SegmentPool.take();
            this.head = segmentTake;
            segmentTake.prev = segmentTake;
            segmentTake.next = segmentTake;
            return segmentTake;
        }
        Segment segment2 = segment.prev;
        if (segment2.limit + minimumCapacity <= 8192 && segment2.owner) {
            return segment2;
        }
        Segment segmentTake2 = SegmentPool.take();
        segment2.push(segmentTake2);
        return segmentTake2;
    }

    @Override // java.nio.channels.WritableByteChannel
    public int write(ByteBuffer source) throws IOException {
        int iRemaining = source.remaining();
        int i = iRemaining;
        while (i > 0) {
            Segment segmentWritableSegment$okio = writableSegment$okio(1);
            int iMin = Math.min(i, 8192 - segmentWritableSegment$okio.limit);
            source.get(segmentWritableSegment$okio.data, segmentWritableSegment$okio.limit, iMin);
            i -= iMin;
            segmentWritableSegment$okio.limit += iMin;
        }
        this.size += (long) iRemaining;
        return iRemaining;
    }

    @Override // okio.BufferedSink
    public Buffer write(ByteString byteString) {
        byteString.write$okio(this, 0, byteString.size());
        return this;
    }

    @Override // okio.BufferedSink
    public Buffer write(ByteString byteString, int offset, int byteCount) {
        byteString.write$okio(this, offset, byteCount);
        return this;
    }

    @Override // okio.BufferedSink
    public Buffer write(Source source, long byteCount) throws IOException {
        while (byteCount > 0) {
            long j = source.read(this, byteCount);
            if (j == -1) {
                khv.m27167C();
                return null;
            }
            byteCount -= j;
        }
        return this;
    }

    @Override // okio.BufferedSink
    public Buffer write(byte[] source) {
        write(source, 0, source.length);
        return this;
    }

    @Override // okio.BufferedSink
    public Buffer write(byte[] source, int offset, int byteCount) {
        long j = byteCount;
        SegmentedByteString.checkOffsetAndCount(source.length, offset, j);
        int i = byteCount + offset;
        while (offset < i) {
            Segment segmentWritableSegment$okio = writableSegment$okio(1);
            int iMin = Math.min(i - offset, 8192 - segmentWritableSegment$okio.limit);
            int i2 = offset + iMin;
            ArraysKt___ArraysJvmKt.copyInto(source, segmentWritableSegment$okio.data, segmentWritableSegment$okio.limit, offset, i2);
            segmentWritableSegment$okio.limit += iMin;
            offset = i2;
        }
        setSize$okio(size() + j);
        return this;
    }

    @Override // okio.BufferedSink
    public /* bridge */ /* synthetic */ BufferedSink write(ByteString byteString) {
        write(byteString);
        return this;
    }

    @Override // okio.BufferedSink
    public /* bridge */ /* synthetic */ BufferedSink write(ByteString byteString, int i, int i2) {
        write(byteString, i, i2);
        return this;
    }

    @Override // okio.BufferedSink
    public /* bridge */ /* synthetic */ BufferedSink write(Source source, long j) throws IOException {
        write(source, j);
        return this;
    }

    @Override // okio.BufferedSink
    public /* bridge */ /* synthetic */ BufferedSink write(byte[] bArr) {
        write(bArr);
        return this;
    }

    @Override // okio.BufferedSink
    public /* bridge */ /* synthetic */ BufferedSink write(byte[] bArr, int i, int i2) {
        write(bArr, i, i2);
        return this;
    }

    @Override // okio.Sink
    public void write(Buffer source, long byteCount) {
        if (source == this) {
            khv.m27192x("source == this");
            return;
        }
        SegmentedByteString.checkOffsetAndCount(source.size(), 0L, byteCount);
        while (byteCount > 0) {
            Segment segmentSplit = source.head;
            if (byteCount < segmentSplit.limit - segmentSplit.pos) {
                Segment segment = this.head;
                Segment segment2 = segment != null ? segment.prev : null;
                if (segment2 != null && segment2.owner) {
                    if ((((long) segment2.limit) + byteCount) - ((long) (segment2.shared ? 0 : segment2.pos)) <= 8192) {
                        segmentSplit.writeTo(segment2, (int) byteCount);
                        source.setSize$okio(source.size() - byteCount);
                        setSize$okio(size() + byteCount);
                        return;
                    }
                }
                segmentSplit = segmentSplit.split((int) byteCount);
                source.head = segmentSplit;
            }
            long j = segmentSplit.limit - segmentSplit.pos;
            source.head = segmentSplit.pop();
            Segment segment3 = this.head;
            if (segment3 == null) {
                this.head = segmentSplit;
                segmentSplit.prev = segmentSplit;
                segmentSplit.next = segmentSplit;
            } else {
                segment3.prev.push(segmentSplit);
                segmentSplit.compact();
            }
            source.setSize$okio(source.size() - j);
            setSize$okio(size() + j);
            byteCount -= j;
        }
    }

    @Override // okio.BufferedSink
    public long writeAll(Source source) throws IOException {
        long j = 0;
        while (true) {
            long j2 = source.read(this, 8192L);
            if (j2 == -1) {
                return j;
            }
            j += j2;
        }
    }

    @Override // okio.BufferedSink
    public Buffer writeByte(int b) {
        Segment segmentWritableSegment$okio = writableSegment$okio(1);
        byte[] bArr = segmentWritableSegment$okio.data;
        int i = segmentWritableSegment$okio.limit;
        segmentWritableSegment$okio.limit = i + 1;
        bArr[i] = (byte) b;
        setSize$okio(size() + 1);
        return this;
    }

    @Override // okio.BufferedSink
    public /* bridge */ /* synthetic */ BufferedSink writeByte(int i) {
        writeByte(i);
        return this;
    }

    @Override // okio.BufferedSink
    public Buffer writeDecimalLong(long v) {
        boolean z;
        if (v == 0) {
            writeByte(48);
            return this;
        }
        if (v < 0) {
            v = -v;
            if (v < 0) {
                writeUtf8("-9223372036854775808");
                return this;
            }
            z = true;
        } else {
            z = false;
        }
        int iAccess$countDigitsIn = okio.internal.Buffer.access$countDigitsIn(v);
        if (z) {
            iAccess$countDigitsIn++;
        }
        Segment segmentWritableSegment$okio = writableSegment$okio(iAccess$countDigitsIn);
        byte[] bArr = segmentWritableSegment$okio.data;
        int i = segmentWritableSegment$okio.limit + iAccess$countDigitsIn;
        while (v != 0) {
            i--;
            bArr[i] = okio.internal.Buffer.getHEX_DIGIT_BYTES()[(int) (v % 10)];
            v /= 10;
        }
        if (z) {
            bArr[i - 1] = 45;
        }
        segmentWritableSegment$okio.limit += iAccess$countDigitsIn;
        setSize$okio(size() + ((long) iAccess$countDigitsIn));
        return this;
    }

    @Override // okio.BufferedSink
    public /* bridge */ /* synthetic */ BufferedSink writeDecimalLong(long j) {
        writeDecimalLong(j);
        return this;
    }

    @Override // okio.BufferedSink
    public Buffer writeHexadecimalUnsignedLong(long v) {
        if (v == 0) {
            writeByte(48);
            return this;
        }
        long j = (v >>> 1) | v;
        long j2 = j | (j >>> 2);
        long j3 = j2 | (j2 >>> 4);
        long j4 = j3 | (j3 >>> 8);
        long j5 = j4 | (j4 >>> 16);
        long j6 = j5 | (j5 >>> 32);
        long j7 = j6 - ((j6 >>> 1) & 6148914691236517205L);
        long j8 = ((j7 >>> 2) & 3689348814741910323L) + (j7 & 3689348814741910323L);
        long j9 = ((j8 >>> 4) + j8) & 1085102592571150095L;
        long j10 = j9 + (j9 >>> 8);
        long j11 = j10 + (j10 >>> 16);
        int i = (int) ((((j11 & 63) + ((j11 >>> 32) & 63)) + 3) / 4);
        Segment segmentWritableSegment$okio = writableSegment$okio(i);
        byte[] bArr = segmentWritableSegment$okio.data;
        int i2 = segmentWritableSegment$okio.limit;
        for (int i3 = (i2 + i) - 1; i3 >= i2; i3--) {
            bArr[i3] = okio.internal.Buffer.getHEX_DIGIT_BYTES()[(int) (15 & v)];
            v >>>= 4;
        }
        segmentWritableSegment$okio.limit += i;
        setSize$okio(size() + ((long) i));
        return this;
    }

    @Override // okio.BufferedSink
    public /* bridge */ /* synthetic */ BufferedSink writeHexadecimalUnsignedLong(long j) {
        writeHexadecimalUnsignedLong(j);
        return this;
    }

    @Override // okio.BufferedSink
    public Buffer writeInt(int i) {
        Segment segmentWritableSegment$okio = writableSegment$okio(4);
        byte[] bArr = segmentWritableSegment$okio.data;
        int i2 = segmentWritableSegment$okio.limit;
        bArr[i2] = (byte) ((i >>> 24) & KotlinVersion.MAX_COMPONENT_VALUE);
        bArr[i2 + 1] = (byte) ((i >>> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
        bArr[i2 + 2] = (byte) ((i >>> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
        bArr[i2 + 3] = (byte) (i & KotlinVersion.MAX_COMPONENT_VALUE);
        segmentWritableSegment$okio.limit = i2 + 4;
        setSize$okio(size() + 4);
        return this;
    }

    @Override // okio.BufferedSink
    public /* bridge */ /* synthetic */ BufferedSink writeInt(int i) {
        writeInt(i);
        return this;
    }

    @Override // okio.BufferedSink
    public Buffer writeIntLe(int i) {
        writeInt(SegmentedByteString.reverseBytes(i));
        return this;
    }

    @Override // okio.BufferedSink
    public /* bridge */ /* synthetic */ BufferedSink writeIntLe(int i) {
        writeIntLe(i);
        return this;
    }

    @Override // okio.BufferedSink
    public Buffer writeLong(long v) {
        Segment segmentWritableSegment$okio = writableSegment$okio(8);
        byte[] bArr = segmentWritableSegment$okio.data;
        int i = segmentWritableSegment$okio.limit;
        bArr[i] = (byte) ((v >>> 56) & 255);
        bArr[i + 1] = (byte) ((v >>> 48) & 255);
        bArr[i + 2] = (byte) ((v >>> 40) & 255);
        bArr[i + 3] = (byte) ((v >>> 32) & 255);
        bArr[i + 4] = (byte) ((v >>> 24) & 255);
        bArr[i + 5] = (byte) ((v >>> 16) & 255);
        bArr[i + 6] = (byte) ((v >>> 8) & 255);
        bArr[i + 7] = (byte) (v & 255);
        segmentWritableSegment$okio.limit = i + 8;
        setSize$okio(size() + 8);
        return this;
    }

    @Override // okio.BufferedSink
    public /* bridge */ /* synthetic */ BufferedSink writeLong(long j) {
        writeLong(j);
        return this;
    }

    @Override // okio.BufferedSink
    public Buffer writeLongLe(long v) {
        writeLong(SegmentedByteString.reverseBytes(v));
        return this;
    }

    @Override // okio.BufferedSink
    public /* bridge */ /* synthetic */ BufferedSink writeLongLe(long j) {
        writeLongLe(j);
        return this;
    }

    @Override // okio.BufferedSink
    public Buffer writeShort(int s) {
        Segment segmentWritableSegment$okio = writableSegment$okio(2);
        byte[] bArr = segmentWritableSegment$okio.data;
        int i = segmentWritableSegment$okio.limit;
        bArr[i] = (byte) ((s >>> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
        bArr[i + 1] = (byte) (s & KotlinVersion.MAX_COMPONENT_VALUE);
        segmentWritableSegment$okio.limit = i + 2;
        setSize$okio(size() + 2);
        return this;
    }

    @Override // okio.BufferedSink
    public /* bridge */ /* synthetic */ BufferedSink writeShort(int i) {
        writeShort(i);
        return this;
    }

    @Override // okio.BufferedSink
    public Buffer writeShortLe(int s) {
        writeShort((int) SegmentedByteString.reverseBytes((short) s));
        return this;
    }

    @Override // okio.BufferedSink
    public /* bridge */ /* synthetic */ BufferedSink writeShortLe(int i) {
        writeShortLe(i);
        return this;
    }

    @Override // okio.BufferedSink
    public Buffer writeString(String string, int beginIndex, int endIndex, Charset charset) {
        if (beginIndex < 0) {
            khv.m27185q(pxh.m33557j(beginIndex, "beginIndex < 0: "));
            return null;
        }
        if (endIndex < beginIndex) {
            khv.m27185q(pxh.m33556i(endIndex, beginIndex, "endIndex < beginIndex: ", " < "));
            return null;
        }
        if (endIndex > string.length()) {
            khv.m27172d(string.length(), AbstractC8043d2.m17804k(endIndex, "endIndex > string.length: ", " > "));
            return null;
        }
        if (Intrinsics.areEqual(charset, Charsets.UTF_8)) {
            writeUtf8(string, beginIndex, endIndex);
            return this;
        }
        byte[] bytes = string.substring(beginIndex, endIndex).getBytes(charset);
        write(bytes, 0, bytes.length);
        return this;
    }

    @Override // okio.BufferedSink
    public Buffer writeString(String string, Charset charset) {
        writeString(string, 0, string.length(), charset);
        return this;
    }

    @Override // okio.BufferedSink
    public /* bridge */ /* synthetic */ BufferedSink writeString(String str, int i, int i2, Charset charset) {
        writeString(str, i, i2, charset);
        return this;
    }

    @Override // okio.BufferedSink
    public /* bridge */ /* synthetic */ BufferedSink writeString(String str, Charset charset) {
        writeString(str, charset);
        return this;
    }

    public final Buffer writeTo(OutputStream outputStream) throws IOException {
        writeTo$default(this, outputStream, 0L, 2, null);
        return this;
    }

    public final Buffer writeTo(OutputStream out, long byteCount) throws IOException {
        SegmentedByteString.checkOffsetAndCount(this.size, 0L, byteCount);
        Segment segment = this.head;
        long j = byteCount;
        while (j > 0) {
            int iMin = (int) Math.min(j, segment.limit - segment.pos);
            out.write(segment.data, segment.pos, iMin);
            int i = segment.pos + iMin;
            segment.pos = i;
            long j2 = iMin;
            this.size -= j2;
            j -= j2;
            if (i == segment.limit) {
                Segment segmentPop = segment.pop();
                this.head = segmentPop;
                SegmentPool.recycle(segment);
                segment = segmentPop;
            }
        }
        return this;
    }

    @Override // okio.BufferedSink
    public Buffer writeUtf8(String string) {
        writeUtf8(string, 0, string.length());
        return this;
    }

    @Override // okio.BufferedSink
    public Buffer writeUtf8(String string, int beginIndex, int endIndex) {
        char cCharAt;
        if (beginIndex < 0) {
            khv.m27185q(pxh.m33557j(beginIndex, "beginIndex < 0: "));
            return null;
        }
        if (endIndex < beginIndex) {
            khv.m27185q(pxh.m33556i(endIndex, beginIndex, "endIndex < beginIndex: ", " < "));
            return null;
        }
        if (endIndex > string.length()) {
            khv.m27172d(string.length(), AbstractC8043d2.m17804k(endIndex, "endIndex > string.length: ", " > "));
            return null;
        }
        while (beginIndex < endIndex) {
            char cCharAt2 = string.charAt(beginIndex);
            if (cCharAt2 < 128) {
                Segment segmentWritableSegment$okio = writableSegment$okio(1);
                byte[] bArr = segmentWritableSegment$okio.data;
                int i = segmentWritableSegment$okio.limit - beginIndex;
                int iMin = Math.min(endIndex, 8192 - i);
                int i2 = beginIndex + 1;
                bArr[beginIndex + i] = (byte) cCharAt2;
                while (true) {
                    beginIndex = i2;
                    if (beginIndex >= iMin || (cCharAt = string.charAt(beginIndex)) >= 128) {
                        break;
                    }
                    i2 = beginIndex + 1;
                    bArr[beginIndex + i] = (byte) cCharAt;
                }
                int i3 = segmentWritableSegment$okio.limit;
                int i4 = (i + beginIndex) - i3;
                segmentWritableSegment$okio.limit = i3 + i4;
                setSize$okio(size() + ((long) i4));
            } else {
                if (cCharAt2 < 2048) {
                    Segment segmentWritableSegment$okio2 = writableSegment$okio(2);
                    byte[] bArr2 = segmentWritableSegment$okio2.data;
                    int i5 = segmentWritableSegment$okio2.limit;
                    bArr2[i5] = (byte) ((cCharAt2 >> 6) | 192);
                    bArr2[i5 + 1] = (byte) ((cCharAt2 & '?') | 128);
                    segmentWritableSegment$okio2.limit = i5 + 2;
                    setSize$okio(size() + 2);
                } else if (55296 <= cCharAt2 && cCharAt2 < 56320) {
                    int i6 = beginIndex + 1;
                    char cCharAt3 = i6 < endIndex ? string.charAt(i6) : (char) 0;
                    if (56320 > cCharAt3 || cCharAt3 >= 57344) {
                        writeByte(63);
                        beginIndex = i6;
                    } else {
                        int iCombineSurrogates = _Utf16Kt.combineSurrogates(cCharAt2, cCharAt3);
                        Segment segmentWritableSegment$okio3 = writableSegment$okio(4);
                        byte[] bArr3 = segmentWritableSegment$okio3.data;
                        int i7 = segmentWritableSegment$okio3.limit;
                        bArr3[i7] = (byte) ((iCombineSurrogates >> 18) | DiskUtil.MAX_FILE_NAME_BYTES);
                        bArr3[i7 + 1] = (byte) (((iCombineSurrogates >> 12) & 63) | 128);
                        bArr3[i7 + 2] = (byte) (((iCombineSurrogates >> 6) & 63) | 128);
                        bArr3[i7 + 3] = (byte) ((iCombineSurrogates & 63) | 128);
                        segmentWritableSegment$okio3.limit = i7 + 4;
                        setSize$okio(size() + 4);
                        beginIndex += 2;
                    }
                } else if (56320 > cCharAt2 || cCharAt2 >= 57344) {
                    Segment segmentWritableSegment$okio4 = writableSegment$okio(3);
                    byte[] bArr4 = segmentWritableSegment$okio4.data;
                    int i8 = segmentWritableSegment$okio4.limit;
                    bArr4[i8] = (byte) ((cCharAt2 >> '\f') | Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE);
                    bArr4[i8 + 1] = (byte) ((63 & (cCharAt2 >> 6)) | 128);
                    bArr4[i8 + 2] = (byte) ((cCharAt2 & '?') | 128);
                    segmentWritableSegment$okio4.limit = i8 + 3;
                    setSize$okio(size() + 3);
                } else {
                    writeByte(63);
                }
                beginIndex++;
            }
        }
        return this;
    }

    @Override // okio.BufferedSink
    public /* bridge */ /* synthetic */ BufferedSink writeUtf8(String str) {
        writeUtf8(str);
        return this;
    }

    @Override // okio.BufferedSink
    public /* bridge */ /* synthetic */ BufferedSink writeUtf8(String str, int i, int i2) {
        writeUtf8(str, i, i2);
        return this;
    }

    @Override // okio.BufferedSink
    public Buffer writeUtf8CodePoint(int codePoint) {
        if (codePoint < 128) {
            writeByte(codePoint);
            return this;
        }
        if (codePoint < 2048) {
            Segment segmentWritableSegment$okio = writableSegment$okio(2);
            byte[] bArr = segmentWritableSegment$okio.data;
            int i = segmentWritableSegment$okio.limit;
            bArr[i] = (byte) ((codePoint >> 6) | 192);
            bArr[i + 1] = (byte) ((codePoint & 63) | 128);
            segmentWritableSegment$okio.limit = i + 2;
            setSize$okio(size() + 2);
            return this;
        }
        if (55296 <= codePoint && codePoint < 57344) {
            writeByte(63);
            return this;
        }
        if (codePoint < 65536) {
            Segment segmentWritableSegment$okio2 = writableSegment$okio(3);
            byte[] bArr2 = segmentWritableSegment$okio2.data;
            int i2 = segmentWritableSegment$okio2.limit;
            bArr2[i2] = (byte) ((codePoint >> 12) | Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE);
            bArr2[i2 + 1] = (byte) (((codePoint >> 6) & 63) | 128);
            bArr2[i2 + 2] = (byte) ((codePoint & 63) | 128);
            segmentWritableSegment$okio2.limit = i2 + 3;
            setSize$okio(size() + 3);
            return this;
        }
        if (codePoint > 1114111) {
            khv.m27192x("Unexpected code point: 0x".concat(SegmentedByteString.toHexString(codePoint)));
            return null;
        }
        Segment segmentWritableSegment$okio3 = writableSegment$okio(4);
        byte[] bArr3 = segmentWritableSegment$okio3.data;
        int i3 = segmentWritableSegment$okio3.limit;
        bArr3[i3] = (byte) ((codePoint >> 18) | DiskUtil.MAX_FILE_NAME_BYTES);
        bArr3[i3 + 1] = (byte) (((codePoint >> 12) & 63) | 128);
        bArr3[i3 + 2] = (byte) (((codePoint >> 6) & 63) | 128);
        bArr3[i3 + 3] = (byte) ((codePoint & 63) | 128);
        segmentWritableSegment$okio3.limit = i3 + 4;
        setSize$okio(size() + 4);
        return this;
    }

    @Override // okio.BufferedSink
    public /* bridge */ /* synthetic */ BufferedSink writeUtf8CodePoint(int i) {
        writeUtf8CodePoint(i);
        return this;
    }
}
