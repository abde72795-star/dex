package org.jsoup.helper;

import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.core.network.model.HttpRequest;
import java.io.BufferedInputStream;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.UncheckedIOException;
import java.lang.reflect.Constructor;
import java.net.CookieManager;
import java.net.CookieStore;
import java.net.InetSocketAddress;
import java.net.MalformedURLException;
import java.net.Proxy;
import java.net.URISyntaxException;
import java.net.URL;
import java.net.URLEncoder;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.IllegalCharsetNameException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;
import java.util.regex.Pattern;
import java.util.zip.GZIPInputStream;
import java.util.zip.Inflater;
import java.util.zip.InflaterInputStream;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocketFactory;
import kotlin.jvm.internal.ByteCompanionObject;
import kotlin.text.Typography;
import org.jsoup.Connection;
import org.jsoup.HttpStatusException;
import org.jsoup.Progress;
import org.jsoup.UnsupportedMimeTypeException;
import org.jsoup.internal.ControllableInputStream;
import org.jsoup.internal.Normalizer;
import org.jsoup.internal.SharedConstants;
import org.jsoup.internal.StringUtil;
import org.jsoup.nodes.Document;
import org.jsoup.parser.CharacterReader;
import org.jsoup.parser.Parser;
import org.jsoup.parser.StreamParser;
import p000.guv;
import p000.khv;
import p000.pb3;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class HttpConnection implements Connection {
    public static final String CONTENT_ENCODING = "Content-Encoding";
    public static final String CONTENT_TYPE = "Content-Type";
    public static final String DEFAULT_UA = "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/137.0.0.0 Safari/537.36";
    public static final String FORM_URL_ENCODED = "application/x-www-form-urlencoded";
    public static final String MULTIPART_FORM_DATA = "multipart/form-data";

    /* JADX INFO: renamed from: c */
    public static final Charset f69172c = Charset.forName("ISO-8859-1");

    /* JADX INFO: renamed from: a */
    public Request f69173a;

    /* JADX INFO: renamed from: b */
    public Connection.Response f69174b;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static abstract class Base<T extends Connection.Base<T>> implements Connection.Base<T> {

        /* JADX INFO: renamed from: e */
        public static final URL f69175e;

        /* JADX INFO: renamed from: a */
        public URL f69176a = f69175e;

        /* JADX INFO: renamed from: b */
        public Connection.Method f69177b = Connection.Method.GET;

        /* JADX INFO: renamed from: c */
        public LinkedHashMap f69178c = new LinkedHashMap();

        /* JADX INFO: renamed from: d */
        public LinkedHashMap f69179d = new LinkedHashMap();

        static {
            try {
                f69175e = new URL("http://undefined/");
            } catch (MalformedURLException e) {
                guv.m21673p(e);
            }
        }

        /* JADX INFO: renamed from: a */
        public final List m32238a(String str) {
            for (Map.Entry entry : this.f69178c.entrySet()) {
                if (str.equalsIgnoreCase((String) entry.getKey())) {
                    return (List) entry.getValue();
                }
            }
            return Collections.EMPTY_LIST;
        }

        @Override // org.jsoup.Connection.Base
        public T addHeader(String str, String str2) {
            Validate.notEmptyParam(str, MediationMetaData.KEY_NAME);
            if (str2 == null) {
                str2 = "";
            }
            List<String> listHeaders = headers(str);
            if (listHeaders.isEmpty()) {
                listHeaders = new ArrayList<>();
                this.f69178c.put(str, listHeaders);
            }
            listHeaders.add(str2);
            return this;
        }

        @Override // org.jsoup.Connection.Base
        public String cookie(String str) {
            Validate.notEmptyParam(str, MediationMetaData.KEY_NAME);
            return (String) this.f69179d.get(str);
        }

        @Override // org.jsoup.Connection.Base
        public T cookie(String str, String str2) {
            Validate.notEmptyParam(str, MediationMetaData.KEY_NAME);
            Validate.notNullParam(str2, "value");
            this.f69179d.put(str, str2);
            return this;
        }

        @Override // org.jsoup.Connection.Base
        public Map<String, String> cookies() {
            return this.f69179d;
        }

        @Override // org.jsoup.Connection.Base
        public boolean hasCookie(String str) {
            Validate.notEmptyParam(str, MediationMetaData.KEY_NAME);
            return this.f69179d.containsKey(str);
        }

        @Override // org.jsoup.Connection.Base
        public boolean hasHeader(String str) {
            Validate.notEmptyParam(str, MediationMetaData.KEY_NAME);
            return !m32238a(str).isEmpty();
        }

        @Override // org.jsoup.Connection.Base
        public boolean hasHeaderWithValue(String str, String str2) {
            Validate.notEmpty(str);
            Validate.notEmpty(str2);
            Iterator<String> it = headers(str).iterator();
            while (it.hasNext()) {
                if (str2.equalsIgnoreCase(it.next())) {
                    return true;
                }
            }
            return false;
        }

        @Override // org.jsoup.Connection.Base
        public String header(String str) {
            Validate.notNullParam(str, MediationMetaData.KEY_NAME);
            List listM32238a = m32238a(str);
            if (listM32238a.isEmpty()) {
                return null;
            }
            return StringUtil.join(listM32238a, ", ");
        }

        @Override // org.jsoup.Connection.Base
        public T header(String str, String str2) {
            Validate.notEmptyParam(str, MediationMetaData.KEY_NAME);
            removeHeader(str);
            addHeader(str, str2);
            return this;
        }

        @Override // org.jsoup.Connection.Base
        public List<String> headers(String str) {
            Validate.notEmptyParam(str, MediationMetaData.KEY_NAME);
            return m32238a(str);
        }

        @Override // org.jsoup.Connection.Base
        public Map<String, String> headers() {
            LinkedHashMap linkedHashMap = this.f69178c;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap.size());
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                String str = (String) entry.getKey();
                List list = (List) entry.getValue();
                if (!list.isEmpty()) {
                    linkedHashMap2.put(str, (String) list.get(0));
                }
            }
            return linkedHashMap2;
        }

        @Override // org.jsoup.Connection.Base
        public T method(Connection.Method method) {
            Validate.notNullParam(method, "method");
            this.f69177b = method;
            return this;
        }

        @Override // org.jsoup.Connection.Base
        public Connection.Method method() {
            return this.f69177b;
        }

        @Override // org.jsoup.Connection.Base
        public Map<String, List<String>> multiHeaders() {
            return this.f69178c;
        }

        @Override // org.jsoup.Connection.Base
        public T removeCookie(String str) {
            Validate.notEmptyParam(str, MediationMetaData.KEY_NAME);
            this.f69179d.remove(str);
            return this;
        }

        @Override // org.jsoup.Connection.Base
        public T removeHeader(String str) {
            Map.Entry entry;
            Validate.notEmptyParam(str, MediationMetaData.KEY_NAME);
            String strLowerCase = Normalizer.lowerCase(str);
            LinkedHashMap linkedHashMap = this.f69178c;
            Iterator it = linkedHashMap.entrySet().iterator();
            do {
                if (!it.hasNext()) {
                    entry = null;
                    break;
                }
                entry = (Map.Entry) it.next();
            } while (!Normalizer.lowerCase((String) entry.getKey()).equals(strLowerCase));
            if (entry != null) {
                linkedHashMap.remove(entry.getKey());
            }
            return this;
        }

        @Override // org.jsoup.Connection.Base
        public URL url() {
            URL url = this.f69176a;
            if (url != f69175e) {
                return url;
            }
            khv.m27192x("URL not set. Make sure to call #url(...) before executing the request.");
            return null;
        }

        @Override // org.jsoup.Connection.Base
        public T url(URL url) {
            Validate.notNullParam(url, "url");
            this.f69176a = new UrlBuilder(url).m32249b();
            return this;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class KeyVal implements Connection.KeyVal {

        /* JADX INFO: renamed from: a */
        public String f69180a;

        /* JADX INFO: renamed from: b */
        public String f69181b;

        /* JADX INFO: renamed from: c */
        public InputStream f69182c;

        /* JADX INFO: renamed from: d */
        public String f69183d;

        public KeyVal(String str, String str2) {
            Validate.notEmptyParam(str, "key");
            Validate.notNullParam(str2, "value");
            this.f69180a = str;
            this.f69181b = str2;
        }

        public static KeyVal create(String str, String str2) {
            return new KeyVal(str, str2);
        }

        public static KeyVal create(String str, String str2, InputStream inputStream) {
            return new KeyVal(str, str2).inputStream(inputStream);
        }

        @Override // org.jsoup.Connection.KeyVal
        public String contentType() {
            return this.f69183d;
        }

        @Override // org.jsoup.Connection.KeyVal
        public Connection.KeyVal contentType(String str) {
            HttpConnection.m32237a(str);
            this.f69183d = str;
            return this;
        }

        @Override // org.jsoup.Connection.KeyVal
        public boolean hasInputStream() {
            return this.f69182c != null;
        }

        @Override // org.jsoup.Connection.KeyVal
        public InputStream inputStream() {
            return this.f69182c;
        }

        @Override // org.jsoup.Connection.KeyVal
        public KeyVal inputStream(InputStream inputStream) {
            Validate.notNullParam(inputStream, "inputStream");
            this.f69182c = inputStream;
            return this;
        }

        @Override // org.jsoup.Connection.KeyVal
        public String key() {
            return this.f69180a;
        }

        @Override // org.jsoup.Connection.KeyVal
        public KeyVal key(String str) {
            Validate.notEmptyParam(str, "key");
            this.f69180a = str;
            return this;
        }

        public String toString() {
            return this.f69180a + "=" + this.f69181b;
        }

        @Override // org.jsoup.Connection.KeyVal
        public String value() {
            return this.f69181b;
        }

        @Override // org.jsoup.Connection.KeyVal
        public KeyVal value(String str) {
            Validate.notNullParam(str, "value");
            this.f69181b = str;
            return this;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Request extends Base<Connection.Request> implements Connection.Request {

        /* JADX INFO: renamed from: f */
        public Proxy f69184f;

        /* JADX INFO: renamed from: g */
        public int f69185g;

        /* JADX INFO: renamed from: h */
        public int f69186h;

        /* JADX INFO: renamed from: i */
        public boolean f69187i;

        /* JADX INFO: renamed from: j */
        public ArrayList f69188j;

        /* JADX INFO: renamed from: k */
        public Object f69189k;

        /* JADX INFO: renamed from: l */
        public String f69190l;

        /* JADX INFO: renamed from: m */
        public boolean f69191m;

        /* JADX INFO: renamed from: n */
        public boolean f69192n;

        /* JADX INFO: renamed from: o */
        public Parser f69193o;

        /* JADX INFO: renamed from: p */
        public boolean f69194p;

        /* JADX INFO: renamed from: q */
        public String f69195q;

        /* JADX INFO: renamed from: r */
        public SSLSocketFactory f69196r;

        /* JADX INFO: renamed from: s */
        public SSLContext f69197s;

        /* JADX INFO: renamed from: t */
        public CookieManager f69198t;

        /* JADX INFO: renamed from: u */
        public RequestAuthenticator f69199u;

        /* JADX INFO: renamed from: v */
        public Progress f69200v;

        /* JADX INFO: renamed from: w */
        public ReentrantLock f69201w;

        static {
            System.setProperty("sun.net.http.allowRestrictedHeaders", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ Connection.Base addHeader(String str, String str2) {
            super.addHeader(str, str2);
            return this;
        }

        @Override // org.jsoup.Connection.Request
        public Connection.Request auth(RequestAuthenticator requestAuthenticator) {
            this.f69199u = requestAuthenticator;
            return this;
        }

        @Override // org.jsoup.Connection.Request
        public RequestAuthenticator auth() {
            return this.f69199u;
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ String cookie(String str) {
            return super.cookie(str);
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ Connection.Base cookie(String str, String str2) {
            super.cookie(str, str2);
            return this;
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ Map cookies() {
            return super.cookies();
        }

        @Override // org.jsoup.Connection.Request
        public Collection<Connection.KeyVal> data() {
            return this.f69188j;
        }

        @Override // org.jsoup.Connection.Request
        public Request data(Connection.KeyVal keyVal) {
            Validate.notNullParam(keyVal, "keyval");
            this.f69188j.add(keyVal);
            return this;
        }

        @Override // org.jsoup.Connection.Request
        public Connection.Request followRedirects(boolean z) {
            this.f69187i = z;
            return this;
        }

        @Override // org.jsoup.Connection.Request
        public boolean followRedirects() {
            return this.f69187i;
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ boolean hasCookie(String str) {
            return super.hasCookie(str);
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ boolean hasHeader(String str) {
            return super.hasHeader(str);
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ boolean hasHeaderWithValue(String str, String str2) {
            return super.hasHeaderWithValue(str, str2);
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ String header(String str) {
            return super.header(str);
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ Connection.Base header(String str, String str2) {
            super.header(str, str2);
            return this;
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ List headers(String str) {
            return super.headers(str);
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ Map headers() {
            return super.headers();
        }

        @Override // org.jsoup.Connection.Request
        public Connection.Request ignoreContentType(boolean z) {
            this.f69192n = z;
            return this;
        }

        @Override // org.jsoup.Connection.Request
        public boolean ignoreContentType() {
            return this.f69192n;
        }

        @Override // org.jsoup.Connection.Request
        public Connection.Request ignoreHttpErrors(boolean z) {
            this.f69191m = z;
            return this;
        }

        @Override // org.jsoup.Connection.Request
        public boolean ignoreHttpErrors() {
            return this.f69191m;
        }

        @Override // org.jsoup.Connection.Request
        public int maxBodySize() {
            return this.f69186h;
        }

        @Override // org.jsoup.Connection.Request
        public Connection.Request maxBodySize(int i) {
            Validate.isTrue(i >= 0, "maxSize must be 0 (unlimited) or larger");
            this.f69186h = i;
            return this;
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ Connection.Base method(Connection.Method method) {
            super.method(method);
            return this;
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ Connection.Method method() {
            return super.method();
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ Map multiHeaders() {
            return super.multiHeaders();
        }

        @Override // org.jsoup.Connection.Request
        public Request parser(Parser parser) {
            this.f69193o = parser;
            this.f69194p = true;
            return this;
        }

        @Override // org.jsoup.Connection.Request
        public Parser parser() {
            return this.f69193o;
        }

        @Override // org.jsoup.Connection.Request
        public String postDataCharset() {
            return this.f69195q;
        }

        @Override // org.jsoup.Connection.Request
        public Connection.Request postDataCharset(String str) {
            Validate.notNullParam(str, "charset");
            if (!Charset.isSupported(str)) {
                throw new IllegalCharsetNameException(str);
            }
            this.f69195q = str;
            return this;
        }

        @Override // org.jsoup.Connection.Request
        public Proxy proxy() {
            return this.f69184f;
        }

        @Override // org.jsoup.Connection.Request
        public Request proxy(String str, int i) {
            this.f69184f = new Proxy(Proxy.Type.HTTP, InetSocketAddress.createUnresolved(str, i));
            return this;
        }

        @Override // org.jsoup.Connection.Request
        public Request proxy(Proxy proxy) {
            this.f69184f = proxy;
            return this;
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ Connection.Base removeCookie(String str) {
            super.removeCookie(str);
            return this;
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ Connection.Base removeHeader(String str) {
            super.removeHeader(str);
            return this;
        }

        @Override // org.jsoup.Connection.Request
        public String requestBody() {
            Object obj = this.f69189k;
            if (obj instanceof String) {
                return (String) obj;
            }
            return null;
        }

        @Override // org.jsoup.Connection.Request
        public Connection.Request requestBody(String str) {
            this.f69189k = str;
            return this;
        }

        @Override // org.jsoup.Connection.Request
        public Connection.Request requestBodyStream(InputStream inputStream) {
            this.f69189k = inputStream;
            return this;
        }

        @Override // org.jsoup.Connection.Request
        public SSLContext sslContext() {
            return this.f69197s;
        }

        @Override // org.jsoup.Connection.Request
        public Connection.Request sslContext(SSLContext sSLContext) {
            this.f69197s = sSLContext;
            return this;
        }

        @Override // org.jsoup.Connection.Request
        public SSLSocketFactory sslSocketFactory() {
            return this.f69196r;
        }

        @Override // org.jsoup.Connection.Request
        @Deprecated
        public void sslSocketFactory(SSLSocketFactory sSLSocketFactory) {
            this.f69196r = sSLSocketFactory;
        }

        @Override // org.jsoup.Connection.Request
        public int timeout() {
            return this.f69185g;
        }

        @Override // org.jsoup.Connection.Request
        public Request timeout(int i) {
            Validate.isTrue(i >= 0, "Timeout milliseconds must be 0 (infinite) or greater");
            this.f69185g = i;
            return this;
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ URL url() {
            return super.url();
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ Connection.Base url(URL url) {
            super.url(url);
            return this;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Response extends Base<Connection.Response> implements Connection.Response {

        /* JADX INFO: renamed from: r */
        public static final String[] f69202r = {"Content-Encoding", "Content-Language", "Content-Location", "Content-Type", "Content-Length", "Digest", "Last-Modified"};

        /* JADX INFO: renamed from: s */
        public static final Pattern f69203s = Pattern.compile("^[^/;]+/(?:xml(?:-[^/;]+)?|[^/;]+\\+xml)(?:\\s*;.*)?$", 2);

        /* JADX INFO: renamed from: f */
        public int f69204f;

        /* JADX INFO: renamed from: g */
        public String f69205g;

        /* JADX INFO: renamed from: h */
        public ByteBuffer f69206h;

        /* JADX INFO: renamed from: i */
        public ControllableInputStream f69207i;

        /* JADX INFO: renamed from: j */
        public UrlConnectionExecutor f69208j;

        /* JADX INFO: renamed from: k */
        public String f69209k;

        /* JADX INFO: renamed from: l */
        public String f69210l;

        /* JADX INFO: renamed from: m */
        public int f69211m;

        /* JADX INFO: renamed from: n */
        public boolean f69212n;

        /* JADX INFO: renamed from: o */
        public boolean f69213o;

        /* JADX INFO: renamed from: p */
        public int f69214p;

        /* JADX INFO: renamed from: q */
        public Request f69215q;

        /* JADX WARN: Code duplicated, block: B:160:0x031b A[Catch: all -> 0x01ff, IOException -> 0x0203, TryCatch #1 {IOException -> 0x0203, blocks: (B:66:0x0196, B:70:0x01a4, B:72:0x01a9, B:75:0x01af, B:76:0x01b2, B:78:0x01b6, B:81:0x01be, B:83:0x01c4, B:85:0x01ca, B:87:0x01d0, B:89:0x01d6, B:90:0x01e0, B:92:0x01e6, B:98:0x01f7, B:99:0x01fe, B:104:0x0205, B:106:0x020b, B:109:0x021d, B:110:0x0225, B:112:0x023e, B:113:0x0254, B:118:0x0268, B:124:0x0278, B:126:0x027e, B:131:0x028f, B:136:0x02a0, B:141:0x02ab, B:142:0x02ba, B:144:0x02bd, B:146:0x02c1, B:147:0x02c8, B:149:0x02d4, B:151:0x02dc, B:153:0x02e8, B:158:0x0302, B:160:0x031b, B:155:0x02ef, B:157:0x02f7, B:161:0x0321, B:122:0x0272, B:167:0x0336, B:168:0x0347), top: B:179:0x0196 }] */
        /* JADX WARN: Code duplicated, block: B:97:0x01f6  */
        /* JADX INFO: renamed from: b */
        public static Response m32239b(Request request, Response response) throws MalformedURLException {
            RequestExecutor urlConnectionExecutor;
            InputStream inflaterInputStream;
            ControllableInputStream controllableInputStreamTimeout;
            Progress progress;
            Constructor constructor;
            ReentrantLock reentrantLock = request.f69201w;
            Validate.isTrue(reentrantLock.tryLock(), "Multiple threads were detected trying to execute the same request concurrently. Make sure to use Connection#newRequest() and do not share an executing request between threads.");
            URL url = request.url();
            Validate.notNull(url, "URL must be specified to connect");
            String protocol = url.getProtocol();
            if (!protocol.equals("http") && !protocol.equals(HttpRequest.DEFAULT_SCHEME)) {
                throw new MalformedURLException("Only http & https protocols supported");
            }
            boolean zHasBody = request.method().hasBody();
            boolean z = true;
            boolean z2 = request.f69189k != null;
            if (!zHasBody) {
                Validate.isFalse(z2, "Cannot set a request body for HTTP method " + request.method());
            }
            Response response2 = null;
            if (!request.data().isEmpty() && (!zHasBody || z2)) {
                UrlBuilder urlBuilder = new UrlBuilder(request.url());
                for (Connection.KeyVal keyVal : request.data()) {
                    Validate.isFalse(keyVal.hasInputStream(), "InputStream data not supported in URL query string.");
                    StringBuilder sb = urlBuilder.f69229b;
                    if (sb == null) {
                        urlBuilder.f69229b = StringUtil.borrowBuilder();
                    } else {
                        sb.append(Typography.amp);
                    }
                    StringBuilder sb2 = urlBuilder.f69229b;
                    String strKey = keyVal.key();
                    Charset charset = DataUtil.UTF_8;
                    sb2.append(URLEncoder.encode(strKey, charset.name()));
                    sb2.append('=');
                    sb2.append(URLEncoder.encode(keyVal.value(), charset.name()));
                }
                request.url(urlBuilder.m32249b());
                request.data().clear();
            } else if (zHasBody) {
                String strHeader = request.header("Content-Type");
                String strM32232c = (strHeader == null || !strHeader.contains(HttpConnection.MULTIPART_FORM_DATA)) ? null : request.f69190l;
                if (strHeader == null) {
                    String str = HttpConnection.CONTENT_ENCODING;
                    Iterator<Connection.KeyVal> it = request.data().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            request.header("Content-Type", "application/x-www-form-urlencoded; charset=" + request.postDataCharset());
                            break;
                        }
                        if (it.next().hasInputStream()) {
                            strM32232c = DataUtil.m32232c();
                            request.header("Content-Type", "multipart/form-data; boundary=".concat(strM32232c));
                            break;
                        }
                    }
                } else if (strHeader.contains(HttpConnection.MULTIPART_FORM_DATA) && !strHeader.contains("boundary")) {
                    strM32232c = DataUtil.m32232c();
                    request.header("Content-Type", "multipart/form-data; boundary=".concat(strM32232c));
                }
                request.f69190l = strM32232c;
            }
            long jNanoTime = System.nanoTime();
            Constructor constructor2 = RequestDispatch.f69225a;
            boolean z3 = Boolean.parseBoolean(System.getProperty(SharedConstants.UseHttpClient, AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE));
            if (request.sslSocketFactory() != null) {
                z3 = false;
            }
            Proxy proxy = request.proxy();
            if (proxy != null && proxy.type() == Proxy.Type.SOCKS) {
                z3 = false;
            }
            if (!z3 || (constructor = RequestDispatch.f69225a) == null) {
                urlConnectionExecutor = new UrlConnectionExecutor(request, response);
            } else {
                try {
                    urlConnectionExecutor = (RequestExecutor) constructor.newInstance(request, response);
                } catch (Exception unused) {
                    urlConnectionExecutor = new UrlConnectionExecutor(request, response);
                }
            }
            try {
                try {
                    Response responseMo32245a = urlConnectionExecutor.mo32245a();
                    try {
                        int i = responseMo32245a.f69204f;
                        Connection.Method method = request.method();
                        if (i != 307 && i != 308) {
                            switch (i) {
                                case MRAID_ERROR_VALUE:
                                case INVALID_IFA_STATUS_VALUE:
                                    if (method == Connection.Method.POST) {
                                        method = Connection.Method.GET;
                                    }
                                    break;
                                case 303:
                                    Connection.Method method2 = Connection.Method.HEAD;
                                    method = method == method2 ? method2 : Connection.Method.GET;
                                    break;
                                default:
                                    method = null;
                                    break;
                            }
                        }
                        if (method != null && responseMo32245a.hasHeader("Location") && request.followRedirects()) {
                            if (method == request.method()) {
                                if (!(request.f69189k instanceof InputStream)) {
                                    String str2 = HttpConnection.CONTENT_ENCODING;
                                    Iterator<Connection.KeyVal> it2 = request.data().iterator();
                                    do {
                                        if (!it2.hasNext()) {
                                            z = false;
                                        }
                                        if (!z) {
                                        }
                                    } while (!it2.next().hasInputStream());
                                    if (!z) {
                                    }
                                }
                                throw new IOException("Cannot follow redirect with a streamed request body; disable followRedirects and resend with a fresh stream");
                            }
                            if (method != request.method()) {
                                request.method(method);
                                request.data().clear();
                                request.requestBody(null);
                                String[] strArr = f69202r;
                                for (int i2 = 0; i2 < 7; i2++) {
                                    request.removeHeader(strArr[i2]);
                                }
                            }
                            String strHeader2 = responseMo32245a.header("Location");
                            Validate.notNull(strHeader2);
                            URL urlResolve = StringUtil.resolve(request.url(), strHeader2);
                            if (!m32241g(request.url(), urlResolve)) {
                                request.removeHeader("Authorization");
                                request.removeHeader("Cookie");
                                request.removeHeader("Cookie2");
                                request.cookies().clear();
                            }
                            request.url(urlResolve);
                            Response responseM32239b = m32239b(request, responseMo32245a);
                            reentrantLock.unlock();
                            if (request.f69199u != null) {
                                AuthenticationHandler.f69160c.remove();
                            }
                            return responseM32239b;
                        }
                        int i3 = responseMo32245a.f69204f;
                        if ((i3 < 200 || i3 >= 400) && !request.ignoreHttpErrors()) {
                            throw new HttpStatusException("HTTP error fetching URL", responseMo32245a.f69204f, request.url().toString());
                        }
                        String strContentType = responseMo32245a.contentType();
                        boolean z4 = strContentType != null && strContentType.regionMatches(true, 0, "text/", 0, 5);
                        boolean z5 = strContentType != null && f69203s.matcher(strContentType).matches();
                        if (strContentType != null && !request.ignoreContentType() && !z4 && !z5) {
                            throw new UnsupportedMimeTypeException("Unhandled content type. Must be a text or XML media type", strContentType, request.url().toString());
                        }
                        if (z5 && !request.f69194p) {
                            request.parser(Parser.xmlParser());
                        }
                        responseMo32245a.f69209k = DataUtil.m32231b(responseMo32245a.f69210l);
                        if (responseMo32245a.f69211m == 0 || request.method() == Connection.Method.HEAD) {
                            responseMo32245a.f69206h = ByteBuffer.allocate(0);
                        } else {
                            InputStream inputStreamMo32246b = urlConnectionExecutor.mo32246b();
                            if (responseMo32245a.hasHeaderWithValue("Content-Encoding", "gzip")) {
                                inflaterInputStream = new GZIPInputStream(inputStreamMo32246b);
                            } else if (responseMo32245a.hasHeaderWithValue("Content-Encoding", "deflate")) {
                                inflaterInputStream = new InflaterInputStream(inputStreamMo32246b, new Inflater(true));
                            } else {
                                controllableInputStreamTimeout = ControllableInputStream.wrap(inputStreamMo32246b, 8192, request.maxBodySize()).timeout(jNanoTime, request.timeout());
                                responseMo32245a.f69207i = controllableInputStreamTimeout;
                                progress = request.f69200v;
                                if (progress != null) {
                                    controllableInputStreamTimeout.onProgress(responseMo32245a.f69211m, progress, responseMo32245a);
                                }
                            }
                            inputStreamMo32246b = inflaterInputStream;
                            controllableInputStreamTimeout = ControllableInputStream.wrap(inputStreamMo32246b, 8192, request.maxBodySize()).timeout(jNanoTime, request.timeout());
                            responseMo32245a.f69207i = controllableInputStreamTimeout;
                            progress = request.f69200v;
                            if (progress != null) {
                                controllableInputStreamTimeout.onProgress(responseMo32245a.f69211m, progress, responseMo32245a);
                            }
                        }
                        reentrantLock.unlock();
                        if (request.f69199u != null) {
                            AuthenticationHandler.f69160c.remove();
                        }
                        responseMo32245a.f69212n = true;
                        return responseMo32245a;
                    } catch (IOException e) {
                        e = e;
                        response2 = responseMo32245a;
                        if (response2 != null) {
                            response2.m32244f();
                        }
                        throw e;
                    }
                } catch (IOException e2) {
                    e = e2;
                }
            } catch (Throwable th) {
                reentrantLock.unlock();
                if (request.f69199u == null) {
                    throw th;
                }
                AuthenticationHandler.f69160c.remove();
                throw th;
            }
        }

        /* JADX INFO: renamed from: c */
        public static void m32240c(Request request, BufferedWriter bufferedWriter, OutputStream outputStream) throws IOException {
            Collection<Connection.KeyVal> collectionData = request.data();
            String str = request.f69190l;
            if (str != null) {
                for (Connection.KeyVal keyVal : collectionData) {
                    bufferedWriter.write("--");
                    bufferedWriter.write(str);
                    bufferedWriter.write("\r\n");
                    bufferedWriter.write("Content-Disposition: form-data; name=\"");
                    String strKey = keyVal.key();
                    String str2 = HttpConnection.CONTENT_ENCODING;
                    bufferedWriter.write(strKey.replace("\"", "%22").replace("\r", "%0D").replace("\n", "%0A"));
                    bufferedWriter.write("\"");
                    InputStream inputStream = keyVal.inputStream();
                    if (inputStream != null) {
                        bufferedWriter.write("; filename=\"");
                        bufferedWriter.write(keyVal.value().replace("\"", "%22").replace("\r", "%0D").replace("\n", "%0A"));
                        bufferedWriter.write("\"\r\nContent-Type: ");
                        String strContentType = keyVal.contentType();
                        if (strContentType != null) {
                            HttpConnection.m32237a(strContentType);
                        } else {
                            strContentType = "application/octet-stream";
                        }
                        bufferedWriter.write(strContentType);
                        bufferedWriter.write("\r\n\r\n");
                        bufferedWriter.flush();
                        Pattern pattern = DataUtil.f69165a;
                        byte[] bArr = new byte[8192];
                        while (true) {
                            int i = inputStream.read(bArr);
                            if (i == -1) {
                                break;
                            } else {
                                outputStream.write(bArr, 0, i);
                            }
                        }
                        outputStream.flush();
                    } else {
                        bufferedWriter.write("\r\n\r\n");
                        bufferedWriter.write(keyVal.value());
                    }
                    bufferedWriter.write("\r\n");
                }
                bufferedWriter.write("--");
                bufferedWriter.write(str);
                bufferedWriter.write("--");
                return;
            }
            Object obj = request.f69189k;
            if (obj == null) {
                boolean z = true;
                for (Connection.KeyVal keyVal2 : collectionData) {
                    if (z) {
                        z = false;
                    } else {
                        bufferedWriter.append(Typography.amp);
                    }
                    bufferedWriter.write(URLEncoder.encode(keyVal2.key(), request.postDataCharset()));
                    bufferedWriter.write(61);
                    bufferedWriter.write(URLEncoder.encode(keyVal2.value(), request.postDataCharset()));
                }
                return;
            }
            if (obj instanceof String) {
                bufferedWriter.write((String) obj);
                return;
            }
            if (!(obj instanceof InputStream)) {
                guv.m21674q();
                return;
            }
            InputStream inputStream2 = (InputStream) obj;
            Pattern pattern2 = DataUtil.f69165a;
            byte[] bArr2 = new byte[8192];
            while (true) {
                int i2 = inputStream2.read(bArr2);
                if (i2 == -1) {
                    outputStream.flush();
                    return;
                }
                outputStream.write(bArr2, 0, i2);
            }
        }

        /* JADX INFO: renamed from: g */
        public static boolean m32241g(URL url, URL url2) {
            return url.getProtocol().equalsIgnoreCase(url2.getProtocol()) && url.getHost().equalsIgnoreCase(url2.getHost()) && (url.getPort() != -1 ? url.getPort() : url.getDefaultPort()) == (url2.getPort() != -1 ? url2.getPort() : url2.getDefaultPort());
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ Connection.Base addHeader(String str, String str2) {
            super.addHeader(str, str2);
            return this;
        }

        @Override // org.jsoup.Connection.Response
        public String body() {
            try {
                readFully();
                Validate.notNull(this.f69206h);
                String str = this.f69209k;
                String string = (str == null ? DataUtil.UTF_8 : Charset.forName(str)).decode(this.f69206h).toString();
                this.f69206h.rewind();
                return string;
            } catch (IOException e) {
                throw new UncheckedIOException(e);
            }
        }

        @Override // org.jsoup.Connection.Response
        public byte[] bodyAsBytes() {
            try {
                readFully();
                Validate.notNull(this.f69206h);
                Validate.isTrue(this.f69206h.hasArray());
                byte[] bArrArray = this.f69206h.array();
                int iArrayOffset = this.f69206h.arrayOffset();
                int iLimit = this.f69206h.limit();
                if (iArrayOffset == 0 && iLimit == bArrArray.length) {
                    return bArrArray;
                }
                byte[] bArr = new byte[iLimit];
                System.arraycopy(bArrArray, iArrayOffset, bArr, 0, iLimit);
                return bArr;
            } catch (IOException e) {
                throw new UncheckedIOException(e);
            }
        }

        @Override // org.jsoup.Connection.Response
        public BufferedInputStream bodyStream() {
            Validate.isTrue(this.f69212n, "Request must be executed (with .execute(), .get(), or .post() before getting response body");
            if (this.f69206h != null) {
                return new BufferedInputStream(new ByteArrayInputStream(this.f69206h.array(), 0, this.f69206h.limit()), 8192);
            }
            Validate.isFalse(this.f69213o, "Request has already been read");
            Validate.notNull(this.f69207i);
            this.f69213o = true;
            return this.f69207i.inputStream();
        }

        @Override // org.jsoup.Connection.Response
        @Deprecated
        public Connection.Response bufferUp() {
            try {
                readFully();
                return this;
            } catch (IOException e) {
                throw new UncheckedIOException(e);
            }
        }

        @Override // org.jsoup.Connection.Response
        public String charset() {
            return this.f69209k;
        }

        @Override // org.jsoup.Connection.Response
        public Response charset(String str) {
            this.f69209k = str;
            return this;
        }

        @Override // org.jsoup.Connection.Response
        public String contentType() {
            return this.f69210l;
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ String cookie(String str) {
            return super.cookie(str);
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ Connection.Base cookie(String str, String str2) {
            super.cookie(str, str2);
            return this;
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ Map cookies() {
            return super.cookies();
        }

        /* JADX INFO: renamed from: d */
        public final ControllableInputStream m32242d() {
            Validate.isTrue(this.f69212n, "Request must be executed (with .execute(), .get(), or .post() before parsing response");
            ControllableInputStream controllableInputStreamWrap = this.f69207i;
            if (this.f69206h != null) {
                controllableInputStreamWrap = ControllableInputStream.wrap(new ByteArrayInputStream(this.f69206h.array(), 0, this.f69206h.limit()), 0);
                this.f69213o = false;
            }
            Validate.isFalse(this.f69213o, "Input stream already read and parsed, cannot re-read.");
            Validate.notNull(controllableInputStreamWrap);
            this.f69213o = true;
            return controllableInputStreamWrap;
        }

        /* JADX INFO: renamed from: e */
        public final void m32243e(LinkedHashMap linkedHashMap, Response response) {
            int i;
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                String str = (String) entry.getKey();
                if (str != null) {
                    for (String str2 : (List) entry.getValue()) {
                        if (str2 != null && StandardCharsets.ISO_8859_1.newEncoder().canEncode(str2)) {
                            byte[] bytes = str2.getBytes(HttpConnection.f69172c);
                            boolean z = false;
                            int i2 = (bytes.length >= 3 && (bytes[0] & 255) == 239 && (bytes[1] & 255) == 187 && (bytes[2] & 255) == 191) ? 3 : 0;
                            int length = bytes.length;
                            boolean z2 = false;
                            while (true) {
                                if (i2 >= length) {
                                    z = z2;
                                    break;
                                }
                                byte b = bytes[i2];
                                if ((b & ByteCompanionObject.MIN_VALUE) != 0) {
                                    if ((b & 224) == 192) {
                                        i = i2 + 1;
                                    } else if ((b & 240) == 224) {
                                        i = i2 + 2;
                                    } else if ((b & 248) != 240) {
                                        break;
                                    } else {
                                        i = i2 + 3;
                                    }
                                    if (i >= bytes.length) {
                                        break;
                                    }
                                    while (i2 < i) {
                                        i2++;
                                        if ((bytes[i2] & 192) != 128) {
                                            break;
                                        }
                                    }
                                    z2 = true;
                                }
                                i2++;
                            }
                            if (z) {
                                str2 = new String(bytes, DataUtil.UTF_8);
                            }
                        }
                        addHeader(str, str2);
                    }
                }
            }
            Request request = this.f69215q;
            URL url = this.f69176a;
            Map map = CookieUtil.f69164a;
            try {
                request.f69198t.put(url.toURI(), linkedHashMap);
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    String str3 = (String) entry2.getKey();
                    List<String> list = (List) entry2.getValue();
                    if (str3.equalsIgnoreCase("Set-Cookie")) {
                        for (String str4 : list) {
                            if (str4 != null) {
                                CharacterReader characterReader = new CharacterReader(str4);
                                String strTrim = characterReader.consumeTo('=').trim();
                                characterReader.advance();
                                String strTrim2 = characterReader.consumeTo(';').trim();
                                if (!strTrim.isEmpty()) {
                                    cookie(strTrim, strTrim2);
                                }
                                characterReader.close();
                            }
                        }
                    }
                }
                if (response != null) {
                    for (Map.Entry entry3 : response.cookies().entrySet()) {
                        if (!hasCookie((String) entry3.getKey())) {
                            cookie((String) entry3.getKey(), (String) entry3.getValue());
                        }
                    }
                    response.m32244f();
                    int i3 = response.f69214p + 1;
                    this.f69214p = i3;
                    if (i3 < 20) {
                        return;
                    }
                    khv.m27165A(response.url(), "Too many redirects occurred trying to load URL ");
                }
            } catch (URISyntaxException e) {
                MalformedURLException malformedURLException = new MalformedURLException(e.getMessage());
                malformedURLException.initCause(e);
                throw malformedURLException;
            }
        }

        /* JADX INFO: renamed from: f */
        public final void m32244f() {
            ControllableInputStream controllableInputStream = this.f69207i;
            if (controllableInputStream != null) {
                try {
                    controllableInputStream.close();
                } catch (IOException unused) {
                } finally {
                    this.f69207i = null;
                }
            }
            UrlConnectionExecutor urlConnectionExecutor = this.f69208j;
            if (urlConnectionExecutor != null) {
                urlConnectionExecutor.m32251d();
            }
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ boolean hasCookie(String str) {
            return super.hasCookie(str);
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ boolean hasHeader(String str) {
            return super.hasHeader(str);
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ boolean hasHeaderWithValue(String str, String str2) {
            return super.hasHeaderWithValue(str, str2);
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ String header(String str) {
            return super.header(str);
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ Connection.Base header(String str, String str2) {
            super.header(str, str2);
            return this;
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ List headers(String str) {
            return super.headers(str);
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ Map headers() {
            return super.headers();
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ Connection.Base method(Connection.Method method) {
            super.method(method);
            return this;
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ Connection.Method method() {
            return super.method();
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ Map multiHeaders() {
            return super.multiHeaders();
        }

        @Override // org.jsoup.Connection.Response
        public Document parse() throws Throwable {
            ControllableInputStream controllableInputStreamM32242d = m32242d();
            String str = this.f69209k;
            String externalForm = this.f69176a.toExternalForm();
            Request request = this.f69215q;
            Document documentM32235f = DataUtil.m32235f(controllableInputStreamM32242d, str, externalForm, request.parser());
            documentM32235f.connection(new HttpConnection(request, this));
            this.f69209k = documentM32235f.outputSettings().charset().name();
            m32244f();
            return documentM32235f;
        }

        @Override // org.jsoup.Connection.Response
        public String readBody() throws IOException {
            readFully();
            return body();
        }

        @Override // org.jsoup.Connection.Response
        public Connection.Response readFully() throws IOException {
            Validate.isTrue(this.f69212n, "Request must be executed (with .execute(), .get(), or .post() before getting response body");
            if (this.f69207i == null || this.f69206h != null) {
                return this;
            }
            Validate.isFalse(this.f69213o, "Request has already been read (with .parse())");
            try {
                this.f69206h = DataUtil.readToByteBuffer(this.f69207i, this.f69215q.maxBodySize());
                return this;
            } finally {
                this.f69213o = true;
                m32244f();
            }
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ Connection.Base removeCookie(String str) {
            super.removeCookie(str);
            return this;
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ Connection.Base removeHeader(String str) {
            super.removeHeader(str);
            return this;
        }

        @Override // org.jsoup.Connection.Response
        public int statusCode() {
            return this.f69204f;
        }

        @Override // org.jsoup.Connection.Response
        public String statusMessage() {
            return this.f69205g;
        }

        @Override // org.jsoup.Connection.Response
        public StreamParser streamParser() throws IOException {
            ControllableInputStream controllableInputStreamM32242d = m32242d();
            String externalForm = this.f69176a.toExternalForm();
            String str = this.f69209k;
            Request request = this.f69215q;
            DataUtil.CharsetDoc charsetDocM32230a = DataUtil.m32230a(controllableInputStreamM32242d, str, externalForm, request.parser(), false);
            StreamParser streamParser = new StreamParser(request.parser());
            InputStream inputStream = charsetDocM32230a.f69170b;
            Charset charset = charsetDocM32230a.f69169a;
            streamParser.parse(new BufferedReader(new InputStreamReader(inputStream, charset)), externalForm);
            streamParser.document().connection(new HttpConnection(request, this));
            this.f69209k = charset.name();
            return streamParser;
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ URL url() {
            return super.url();
        }

        @Override // org.jsoup.helper.HttpConnection.Base, org.jsoup.Connection.Base
        public /* bridge */ /* synthetic */ Connection.Base url(URL url) {
            super.url(url);
            return this;
        }
    }

    public HttpConnection() {
        Request request = new Request();
        request.f69189k = null;
        request.f69191m = false;
        request.f69192n = false;
        request.f69194p = false;
        request.f69195q = DataUtil.f69166b;
        request.f69201w = new ReentrantLock();
        request.f69185g = 30000;
        request.f69186h = 2097152;
        request.f69187i = true;
        request.f69188j = new ArrayList();
        request.f69177b = Connection.Method.GET;
        request.addHeader("Accept-Encoding", "gzip");
        request.addHeader("User-Agent", DEFAULT_UA);
        request.f69193o = Parser.htmlParser();
        request.f69198t = new CookieManager();
        this.f69173a = request;
    }

    public HttpConnection(Request request, Response response) {
        this.f69173a = request;
        this.f69174b = response;
    }

    /* JADX INFO: renamed from: a */
    public static void m32237a(String str) {
        Validate.notEmptyParam(str, "contentType");
        Validate.isFalse((str.indexOf(13) == -1 && str.indexOf(10) == -1) ? false : true, "The 'contentType' parameter must not contain CR or LF.");
    }

    public static Connection connect(String str) {
        HttpConnection httpConnection = new HttpConnection();
        httpConnection.url(str);
        return httpConnection;
    }

    public static Connection connect(URL url) {
        HttpConnection httpConnection = new HttpConnection();
        httpConnection.url(url);
        return httpConnection;
    }

    @Override // org.jsoup.Connection
    public Connection auth(RequestAuthenticator requestAuthenticator) {
        this.f69173a.auth(requestAuthenticator);
        return this;
    }

    @Override // org.jsoup.Connection
    public Connection cookie(String str, String str2) {
        this.f69173a.cookie(str, str2);
        return this;
    }

    @Override // org.jsoup.Connection
    public CookieStore cookieStore() {
        return this.f69173a.f69198t.getCookieStore();
    }

    @Override // org.jsoup.Connection
    public Connection cookieStore(CookieStore cookieStore) {
        this.f69173a.f69198t = new CookieManager(cookieStore, null);
        return this;
    }

    @Override // org.jsoup.Connection
    public Connection cookies(Map<String, String> map) {
        Validate.notNullParam(map, "cookies");
        for (Map.Entry<String, String> entry : map.entrySet()) {
            this.f69173a.cookie(entry.getKey(), entry.getValue());
        }
        return this;
    }

    @Override // org.jsoup.Connection
    public Connection.KeyVal data(String str) {
        Validate.notEmptyParam(str, "key");
        for (Connection.KeyVal keyVal : request().data()) {
            if (keyVal.key().equals(str)) {
                return keyVal;
            }
        }
        return null;
    }

    @Override // org.jsoup.Connection
    public Connection data(String str, String str2) {
        this.f69173a.data((Connection.KeyVal) KeyVal.create(str, str2));
        return this;
    }

    @Override // org.jsoup.Connection
    public Connection data(String str, String str2, InputStream inputStream) {
        this.f69173a.data((Connection.KeyVal) KeyVal.create(str, str2, inputStream));
        return this;
    }

    @Override // org.jsoup.Connection
    public Connection data(String str, String str2, InputStream inputStream, String str3) {
        this.f69173a.data(KeyVal.create(str, str2, inputStream).contentType(str3));
        return this;
    }

    @Override // org.jsoup.Connection
    public Connection data(Collection<Connection.KeyVal> collection) {
        Validate.notNullParam(collection, "data");
        Iterator<Connection.KeyVal> it = collection.iterator();
        while (it.hasNext()) {
            this.f69173a.data(it.next());
        }
        return this;
    }

    @Override // org.jsoup.Connection
    public Connection data(Map<String, String> map) {
        Validate.notNullParam(map, "data");
        for (Map.Entry<String, String> entry : map.entrySet()) {
            this.f69173a.data((Connection.KeyVal) KeyVal.create(entry.getKey(), entry.getValue()));
        }
        return this;
    }

    @Override // org.jsoup.Connection
    public Connection data(String... strArr) {
        Validate.notNullParam(strArr, "keyvals");
        Validate.isTrue(strArr.length % 2 == 0, "Must supply an even number of key value pairs");
        for (int i = 0; i < strArr.length; i += 2) {
            String str = strArr[i];
            String str2 = strArr[i + 1];
            Validate.notEmpty(str, "Data key must not be empty");
            Validate.notNull(str2, "Data value must not be null");
            this.f69173a.data((Connection.KeyVal) KeyVal.create(str, str2));
        }
        return this;
    }

    @Override // org.jsoup.Connection
    public Connection.Response execute() throws IOException {
        Response responseM32239b = Response.m32239b(this.f69173a, null);
        this.f69174b = responseM32239b;
        return responseM32239b;
    }

    @Override // org.jsoup.Connection
    public Connection followRedirects(boolean z) {
        this.f69173a.followRedirects(z);
        return this;
    }

    @Override // org.jsoup.Connection
    public Document get() throws IOException {
        this.f69173a.method(Connection.Method.GET);
        execute();
        Validate.notNull(this.f69174b);
        return this.f69174b.parse();
    }

    @Override // org.jsoup.Connection
    public Connection header(String str, String str2) {
        this.f69173a.header(str, str2);
        return this;
    }

    @Override // org.jsoup.Connection
    public Connection headers(Map<String, String> map) {
        Validate.notNullParam(map, "headers");
        for (Map.Entry<String, String> entry : map.entrySet()) {
            this.f69173a.header(entry.getKey(), entry.getValue());
        }
        return this;
    }

    @Override // org.jsoup.Connection
    public Connection ignoreContentType(boolean z) {
        this.f69173a.ignoreContentType(z);
        return this;
    }

    @Override // org.jsoup.Connection
    public Connection ignoreHttpErrors(boolean z) {
        this.f69173a.ignoreHttpErrors(z);
        return this;
    }

    @Override // org.jsoup.Connection
    public Connection maxBodySize(int i) {
        this.f69173a.maxBodySize(i);
        return this;
    }

    @Override // org.jsoup.Connection
    public Connection method(Connection.Method method) {
        this.f69173a.method(method);
        return this;
    }

    @Override // org.jsoup.Connection
    public Connection newRequest() {
        Request request = this.f69173a;
        HttpConnection httpConnection = new HttpConnection();
        Request request2 = new Request();
        request2.f69176a = Base.f69175e;
        request2.f69177b = Connection.Method.GET;
        request2.f69176a = request.f69176a;
        request2.f69177b = request.f69177b;
        request2.f69178c = new LinkedHashMap();
        for (Map.Entry entry : request.f69178c.entrySet()) {
            request2.f69178c.put((String) entry.getKey(), new ArrayList((Collection) entry.getValue()));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        request2.f69179d = linkedHashMap;
        linkedHashMap.putAll(request.f69179d);
        request2.f69189k = null;
        request2.f69191m = false;
        request2.f69192n = false;
        request2.f69194p = false;
        request2.f69195q = DataUtil.f69166b;
        request2.f69201w = new ReentrantLock();
        request2.f69184f = request.f69184f;
        request2.f69195q = request.f69195q;
        request2.f69185g = request.f69185g;
        request2.f69186h = request.f69186h;
        request2.f69187i = request.f69187i;
        request2.f69188j = new ArrayList();
        request2.f69191m = request.f69191m;
        request2.f69192n = request.f69192n;
        request2.f69193o = request.f69193o.newInstance();
        request2.f69194p = request.f69194p;
        request2.f69196r = request.f69196r;
        request2.f69197s = request.f69197s;
        request2.f69198t = request.f69198t;
        request2.f69199u = request.f69199u;
        request2.f69200v = request.f69200v;
        httpConnection.f69173a = request2;
        return httpConnection;
    }

    @Override // org.jsoup.Connection
    public Connection onResponseProgress(Progress<Connection.Response> progress) {
        this.f69173a.f69200v = progress;
        return this;
    }

    @Override // org.jsoup.Connection
    public Connection parser(Parser parser) {
        this.f69173a.parser(parser);
        return this;
    }

    @Override // org.jsoup.Connection
    public Document post() throws IOException {
        this.f69173a.method(Connection.Method.POST);
        execute();
        Validate.notNull(this.f69174b);
        return this.f69174b.parse();
    }

    @Override // org.jsoup.Connection
    public Connection postDataCharset(String str) {
        this.f69173a.postDataCharset(str);
        return this;
    }

    @Override // org.jsoup.Connection
    public Connection proxy(String str, int i) {
        this.f69173a.proxy(str, i);
        return this;
    }

    @Override // org.jsoup.Connection
    public Connection proxy(Proxy proxy) {
        this.f69173a.proxy(proxy);
        return this;
    }

    @Override // org.jsoup.Connection
    public Connection referrer(String str) {
        Validate.notNullParam(str, "referrer");
        this.f69173a.header("Referer", str);
        return this;
    }

    @Override // org.jsoup.Connection
    public Connection.Request request() {
        return this.f69173a;
    }

    @Override // org.jsoup.Connection
    public Connection request(Connection.Request request) {
        this.f69173a = (Request) request;
        return this;
    }

    @Override // org.jsoup.Connection
    public Connection requestBody(String str) {
        this.f69173a.requestBody(str);
        return this;
    }

    @Override // org.jsoup.Connection
    public Connection requestBodyStream(InputStream inputStream) {
        this.f69173a.requestBodyStream(inputStream);
        return this;
    }

    @Override // org.jsoup.Connection
    public Connection.Response response() {
        Connection.Response response = this.f69174b;
        if (response != null) {
            return response;
        }
        khv.m27192x("You must execute the request before getting a response.");
        return null;
    }

    @Override // org.jsoup.Connection
    public Connection response(Connection.Response response) {
        this.f69174b = response;
        return this;
    }

    @Override // org.jsoup.Connection
    public Connection sslContext(SSLContext sSLContext) {
        this.f69173a.sslContext(sSLContext);
        return this;
    }

    @Override // org.jsoup.Connection
    @Deprecated
    public Connection sslSocketFactory(SSLSocketFactory sSLSocketFactory) {
        this.f69173a.sslSocketFactory(sSLSocketFactory);
        return this;
    }

    @Override // org.jsoup.Connection
    public Connection timeout(int i) {
        this.f69173a.timeout(i);
        return this;
    }

    @Override // org.jsoup.Connection
    public Connection url(String str) {
        Validate.notEmptyParam(str, "url");
        try {
            this.f69173a.url(new URL(str));
            return this;
        } catch (MalformedURLException e) {
            pb3.m32938p(pxh.m33565r("The supplied URL, '", str, "', is malformed. Make sure it is an absolute URL, and starts with 'http://' or 'https://'. See https://jsoup.org/cookbook/extracting-data/working-with-urls"), e);
            return null;
        }
    }

    @Override // org.jsoup.Connection
    public Connection url(URL url) {
        this.f69173a.url(url);
        return this;
    }

    @Override // org.jsoup.Connection
    public Connection userAgent(String str) {
        Validate.notNullParam(str, "userAgent");
        this.f69173a.header("User-Agent", str);
        return this;
    }
}
